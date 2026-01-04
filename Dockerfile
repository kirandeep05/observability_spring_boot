FROM eclipse-temurin:25-jdk
LABEL authors="KIRAN"

ADD target/observability-0.0.1-SNAPSHOT.jar /observability-0.0.1-SNAPSHOT.jar
ADD https://github.com/open-telemetry/opentelemetry-java-instrumentation/releases/latest/download/opentelemetry-javaagent.jar /opentelemetry-javaagent.jar

ENTRYPOINT exec java -javaagent:/opentelemetry-javaagent.jar \
            -jar /observability-0.0.1-SNAPSHOT.jar
