FROM quay.io/docling-project/docling-serve
RUN docling-tools models download layout tableformer -o models