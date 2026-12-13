
# Step 1: Use Java 21 base image
FROM eclipse-temurin:21-jdk

# Step 2: Set working directory
WORKDIR /app

# Step 3: Copy Java source code
COPY Main.java .

# Step 4: Compile Java code
RUN javac --add-modules jdk.httpserver Main.java

# Step 5: Document application port
EXPOSE 8080

# Step 6: Run Java application
CMD ["java", "--add-modules", "jdk.httpserver", "Main"]
