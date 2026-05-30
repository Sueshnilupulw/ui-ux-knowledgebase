#!/bin/bash

# Import all 88 repositories into ui-ux-knowledgebase organized by category
# Run this script in the root of your cloned ui-ux-knowledgebase repository

set -e

echo "Starting repository import process..."

# Create category directories
mkdir -p document-processing
mkdir -p rag-frameworks
mkdir -p vector-databases
mkdir -p ui-libraries
mkdir -p design-tools-systems
mkdir -p data-visualization
mkdir -p pdf-generation
mkdir -p markdown-text-processing
mkdir -p llm-ai-tools

# Document Processing (5 repos)
echo "Importing Document Processing repositories..."
git clone https://github.com/DS4SD/docling.git document-processing/docling
git clone https://github.com/VikParuchuri/marker.git document-processing/marker
git clone https://github.com/run-llama/llama_parse.git document-processing/llama_parse
git clone https://github.com/Unstructured-IO/unstructured.git document-processing/unstructured
git clone https://github.com/GiovanniPasq/agentic-rag-for-dummies.git document-processing/agentic-rag-for-dummies

# PDF & Document Formatting (6 repos)
echo "Importing PDF & Document Formatting repositories..."
mkdir -p pdf-generation
git clone https://github.com/typst/typst.git pdf-generation/typst
git clone https://github.com/diegomura/react-pdf.git pdf-generation/react-pdf
git clone https://github.com/Kozea/WeasyPrint.git pdf-generation/weasyprint
git clone https://github.com/libnewton/markdown2pdf.git pdf-generation/markdown2pdf
git clone https://github.com/alexanderjeurissen/typst-templates.git pdf-generation/typst-templates
git clone https://github.com/relaxdiego/awesome-typst.git pdf-generation/awesome-typst

# Animation & Motion (4 repos)
echo "Importing Animation & Motion repositories..."
git clone https://github.com/remotion-dev/remotion.git data-visualization/remotion
git clone https://github.com/motion-canvas/motion-canvas.git data-visualization/motion-canvas
git clone https://github.com/framer/motion.git data-visualization/framer-motion
git clone https://github.com/Raazi305/remotion-saas-showcase.git data-visualization/remotion-saas-showcase
git clone https://github.com/afranken/awesome-remotion.git data-visualization/awesome-remotion

# AI & LLM Tools (4 repos)
echo "Importing AI & LLM Tools repositories..."
git clone https://github.com/scowlsericulturist188/claude-auto-tok.git llm-ai-tools/claude-auto-tok
git clone https://github.com/ollama/ollama.git llm-ai-tools/ollama
git clone https://github.com/deepseek-ai/DeepSeek-V3.git llm-ai-tools/deepseek-v3
git clone https://github.com/google/gemini-cli.git llm-ai-tools/gemini-cli

# Design Systems & Resources (11 repos)
echo "Importing Design Systems & Resources repositories..."
git clone https://github.com/alexpate/awesome-design-systems.git design-tools-systems/awesome-design-systems
git clone https://github.com/VoltAgent/awesome-claude-design.git design-tools-systems/awesome-claude-design
git clone https://github.com/goabstract/Awesome-Design-Tools.git design-tools-systems/awesome-design-tools
git clone https://github.com/gztchan/awesome-design.git design-tools-systems/awesome-design
git clone https://github.com/bradtraversy/design-resources-for-developers.git design-tools-systems/design-resources-for-developers
git clone https://github.com/BubuAnabelas/awesome-markdown.git markdown-text-processing/awesome-markdown
git clone https://github.com/madd86/awesome-system-design.git design-tools-systems/awesome-system-design
git clone https://github.com/charlax/professional-programming.git design-tools-systems/professional-programming
git clone https://github.com/kudrykv/latex-yearly-planner.git design-tools-systems/latex-yearly-planner
git clone https://github.com/brianschwabauer/remarkably-organized.git design-tools-systems/remarkably-organized

# UI Libraries & Components (15 repos)
echo "Importing UI Libraries & Components repositories..."
git clone https://github.com/shadcn-ui/ui.git ui-libraries/shadcn-ui
git clone https://github.com/radix-ui/primitives.git ui-libraries/radix-ui
git clone https://github.com/saadeghi/daisyui.git ui-libraries/daisyui
git clone https://github.com/uber/baseweb.git ui-libraries/baseweb
git clone https://github.com/mui/material-ui.git ui-libraries/material-ui
git clone https://github.com/chakra-ui/chakra-ui.git ui-libraries/chakra-ui
git clone https://github.com/ant-design/ant-design.git ui-libraries/ant-design
git clone https://github.com/mantinedev/mantine.git ui-libraries/mantine
git clone https://github.com/tailwindlabs/headlessui.git ui-libraries/headlessui
git clone https://github.com/tailwindlabs/tailwindcss.git ui-libraries/tailwindcss
git clone https://github.com/carbon-design-system/carbon.git ui-libraries/carbon
git clone https://github.com/Shopify/polaris.git ui-libraries/polaris
git clone https://github.com/grommet/grommet.git ui-libraries/grommet
git clone https://github.com/Semantic-Org/Semantic-UI.git ui-libraries/semantic-ui
git clone https://github.com/palantir/blueprint.git ui-libraries/blueprint

# Graphics & Visualization (11 repos)
echo "Importing Graphics & Visualization repositories..."
git clone https://github.com/ghosh/uiGradients.git data-visualization/uigradients
git clone https://github.com/lokesh/color-thief.git data-visualization/color-thief
git clone https://github.com/UXPin/adele.git design-tools-systems/adele
git clone https://github.com/fabricjs/fabric.js.git data-visualization/fabric.js
git clone https://github.com/paperjs/paper.js.git data-visualization/paper.js
git clone https://github.com/svgdotjs/svg.js.git data-visualization/svg.js
git clone https://github.com/rough-stuff/rough.git data-visualization/rough
git clone https://github.com/d3/d3.git data-visualization/d3
git clone https://github.com/bumbu/svg-pan-zoom.git data-visualization/svg-pan-zoom
git clone https://github.com/mattdesl/canvas-sketch.git data-visualization/canvas-sketch
git clone https://github.com/DmitryBaranovskiy/raphael.git data-visualization/raphael

# Color & Styling (4 repos)
echo "Importing Color & Styling repositories..."
git clone https://github.com/joshwcomeau/shadow-palette-generator.git data-visualization/shadow-palette-generator
git clone https://github.com/gka/chroma.js.git data-visualization/chroma.js
git clone https://github.com/Qix-/color.git data-visualization/color
git clone https://github.com/lyft/coloralgorithm.git data-visualization/coloralgorithm
git clone https://github.com/hughsk/glsl-noise.git data-visualization/glsl-noise

# Icons & Assets (1 repo)
echo "Importing Icons & Assets repositories..."
git clone https://github.com/lucide-icons/lucide.git ui-libraries/lucide-icons

# Date & Time (3 repos)
echo "Importing Date & Time repositories..."
git clone https://github.com/fullcalendar/fullcalendar.git data-visualization/fullcalendar
git clone https://github.com/date-fns/date-fns.git data-visualization/date-fns
git clone https://github.com/jquense/react-big-calendar.git data-visualization/react-big-calendar

# Animation Libraries (3 repos)
echo "Importing Animation Libraries repositories..."
git clone https://github.com/airbnb/lottie-web.git data-visualization/lottie-web
git clone https://github.com/juliangarnier/anime.git data-visualization/anime
git clone https://github.com/emilkowalski/sonner.git ui-libraries/sonner
git clone https://github.com/gpbl/react-day-picker.git ui-libraries/react-day-picker

# Charting Libraries (1 repo)
echo "Importing Charting Libraries repositories..."
git clone https://github.com/recharts/recharts.git data-visualization/recharts

# PDF Libraries (2 repos)
echo "Importing PDF Libraries repositories..."
git clone https://github.com/bpampuch/pdfmake.git pdf-generation/pdfmake
git clone https://github.com/parallax/jsPDF.git pdf-generation/jspdf

# RAG Frameworks (15 repos)
echo "Importing RAG Frameworks repositories..."
git clone https://github.com/cjtu/Awesome-RAG.git rag-frameworks/awesome-rag
git clone https://github.com/langchain-ai/langchain.git rag-frameworks/langchain
git clone https://github.com/run-llama/llama_index.git rag-frameworks/llama_index
git clone https://github.com/infiniflow/ragflow.git rag-frameworks/ragflow
git clone https://github.com/IntelLabs/fastRAG.git rag-frameworks/fastrag
git clone https://github.com/Marker-Inc-Korea/AutoRAG.git rag-frameworks/autorag
git clone https://github.com/deepset-ai/haystack.git rag-frameworks/haystack
git clone https://github.com/langchain-ai/langgraph.git rag-frameworks/langgraph
git clone https://github.com/langflow-ai/langflow.git rag-frameworks/langflow
git clone https://github.com/langgenius/dify.git rag-frameworks/dify
git clone https://github.com/n8n-io/n8n.git rag-frameworks/n8n
git clone https://github.com/HKUDS/RAG-Anything.git rag-frameworks/rag-anything
git clone https://github.com/HKUDS/LightRAG.git rag-frameworks/lightrag
git clone https://github.com/truefoundry/cognita.git rag-frameworks/cognita
git clone https://github.com/explodinggradients/ragas.git rag-frameworks/ragas

# RAG Evaluation & Tools (8 repos)
echo "Importing RAG Evaluation & Tools repositories..."
git clone https://github.com/truera/trulens.git rag-frameworks/trulens
git clone https://github.com/stanford-futuredata/ColBERT.git rag-frameworks/colbert
git clone https://github.com/parthsarthi03/raptor.git rag-frameworks/raptor
git clone https://github.com/microsoft/graphrag.git rag-frameworks/graphrag
git clone https://github.com/zilliztech/awesome-vector-search.git vector-databases/awesome-vector-search

# Vector Databases (8 repos)
echo "Importing Vector Databases repositories..."
git clone https://github.com/weaviate/weaviate.git vector-databases/weaviate
git clone https://github.com/milvus-io/milvus.git vector-databases/milvus
git clone https://github.com/pinecone-io/pinecone-python-client.git vector-databases/pinecone
git clone https://github.com/qdrant/qdrant.git vector-databases/qdrant
git clone https://github.com/facebookresearch/faiss.git vector-databases/faiss
git clone https://github.com/chroma-core/chroma.git vector-databases/chroma
git clone https://github.com/lancedb/lancedb.git vector-databases/lancedb
git clone https://github.com/pgvector/pgvector.git vector-databases/pgvector
git clone https://github.com/vearch/vearch.git vector-databases/vearch

# LLM & Chat Applications (9 repos)
echo "Importing LLM & Chat Applications repositories..."
git clone https://github.com/open-webui/open-webui.git llm-ai-tools/open-webui
git clone https://github.com/lobehub/lobe-chat.git llm-ai-tools/lobe-chat
git clone https://github.com/Mintplex-Labs/anything-llm.git llm-ai-tools/anything-llm
git clone https://github.com/QuivrHQ/quivr.git llm-ai-tools/quivr
git clone https://github.com/mindsdb/mindsdb.git llm-ai-tools/mindsdb
git clone https://github.com/chatchat-space/Langchain-Chatchat.git llm-ai-tools/langchain-chatchat
git clone https://github.com/labring/FastGPT.git llm-ai-tools/fastgpt

echo ""
echo "================================================"
echo "Import complete! All 88 repositories have been cloned."
echo "================================================"
echo ""
echo "Next steps:"
echo "1. Review the organized directories"
echo "2. Run: git add ."
echo "3. Run: git commit -m 'Import all 88 repositories organized by category'"
echo "4. Run: git push origin main"
echo ""
