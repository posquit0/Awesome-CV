.PHONY: compiled

CC = xelatex
OUTPUT_DIR = compiled
RESUME_DIR = latex/resume
CV_DIR = latex/cv
COVERLETTER_DIR = latex/coverletter
RESUME_SRCS = $(shell find $(RESUME_DIR) -name '*.tex')
CV_SRCS = $(shell find $(CV_DIR) -name '*.tex')
COVERLETTER_SRCS = $(shell find $(COVERLETTER_DIR) -name '*.tex')

examples: $(foreach x, coverletter cv cv-dotnet resume resume-dotnet, $x.pdf)

$(OUTPUT_DIR):
	mkdir -p $(OUTPUT_DIR)

resume.pdf: $(RESUME_DIR)/resume.tex $(RESUME_SRCS) | $(OUTPUT_DIR)
	$(CC) -output-directory=$(OUTPUT_DIR) $<

cv.pdf: $(CV_DIR)/cv.tex $(CV_SRCS) | $(OUTPUT_DIR)
	$(CC) -output-directory=$(OUTPUT_DIR) $<

cv-dotnet.pdf: $(CV_DIR)/cv-dotnet.tex $(CV_SRCS) | $(OUTPUT_DIR)
	$(CC) -output-directory=$(OUTPUT_DIR) $<

resume-dotnet.pdf: $(RESUME_DIR)/resume-dotnet.tex $(RESUME_SRCS) | $(OUTPUT_DIR)
	$(CC) -output-directory=$(OUTPUT_DIR) $<

coverletter.pdf: $(COVERLETTER_DIR)/coverletter.tex $(COVERLETTER_SRCS) | $(OUTPUT_DIR)
	$(CC) -output-directory=$(OUTPUT_DIR) $<

clean:
	rm -rf $(OUTPUT_DIR)/*.pdf
