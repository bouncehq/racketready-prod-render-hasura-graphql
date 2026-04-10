FROM hasura/graphql-engine:v2.48.10

CMD graphql-engine serve --server-port $PORT
