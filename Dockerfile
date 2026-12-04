FROM libretranslate/libretranslate:latest

RUN ./venv/bin/python ./scripts/install_models.py --load_only_lang_codes en,es,pl

ENV LT_LOAD_ONLY=en,es,pl
ENV LT_HOST=0.0.0.0
ENV LT_PORT=5000
