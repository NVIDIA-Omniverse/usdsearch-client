# web app
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/src/*.jsx
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/src/*.css
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/src/*.js
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/src/**/*.jsx
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/src/**/*.js
# Web IDL clients
## base IDL package
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/idl.js/src/*.js
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/idl.js/src/*.ts
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/idl.js/src/**/**/*.js
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/idl.js/src/**/**/*.ts
## auth client
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.auth.client.js/*.js
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.auth.client.js/*.ts
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.auth.client.js/**/*.js
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.auth.client.js/**/*.ts
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.auth.client.js/**/*.tsx
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.auth.client.js/**/**/*.js
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.auth.client.js/**/**/*.ts
## discovery client
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.discovery.client.js/*.js
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./web/_packages/omniverse.discovery.client.js/*.ts


# python client
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./usd_search_client/**/*.py
docker run -it --rm -v ${PWD}:/src ghcr.io/google/addlicense:v1.0.0 -f ./LICENSE.md ./usd_search_client/*.py
