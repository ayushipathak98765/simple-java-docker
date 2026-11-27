# Pull a maintained OpenJDK base image with required build tools
FROM eclipse-temurin:17-jdk-jammy

# Create a folder where the app code will be stored
WORKDIR /app

# Copy the source code from the HOST machine to your container
COPY src/Main.java /app/Main.java

# Compile the application code
RUN javac Main.java

# Run the application
CMD ["java", "Main"]



