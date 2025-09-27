# Use Openjdk 17 image
FROM openjdk:17-jdk-slim

# Copy the jar file to the container
COPY target/App-0.0.1-SNAPSHOT.jar app.jar

# Set the working directory
WORKDIR /app

# Run the jar file
ENTRYPOINT ["java", "-jar", "/app.jar"]