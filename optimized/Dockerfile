# optimized/Dockerfile

# Build stage
FROM maven:3.9-eclipse-temurin-17 AS builder
WORKDIR /build
COPY /app /build
RUN mvn -f pom.xml clean package

# Runtime stage (JRE only)
FROM eclipse-temurin:17-jre
WORKDIR /app
COPY --from=builder /build/target/classes /app

CMD ["java", "Hello"]
