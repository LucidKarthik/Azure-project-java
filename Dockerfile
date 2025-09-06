# Use OpenJDK 17
FROM openjdk:17-jdk-slim

# Copy the built jar
COPY target/my-java-app-1.0-SNAPSHOT.jar /app/myapp.jar

WORKDIR /app

# Expose port 8080
EXPOSE 8080

# Run the jar
ENTRYPOINT ["java", "-jar", "myapp.jar"]

