Task 1. Enable the APIs
Before you create the Cloud Run functions, you need to enable the relevant APIs.

Execute the following command to enable all the necessary services.

```shell
gcloud services enable \
  artifactregistry.googleapis.com \
  cloudfunctions.googleapis.com \
  cloudbuild.googleapis.com \
  eventarc.googleapis.com \
  run.googleapis.com \
  logging.googleapis.com \
  pubsub.googleapis.com
```