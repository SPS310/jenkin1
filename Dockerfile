FROM eclipse-temurin:17
COPY target/jenkin1.jar jenkin.jar
CMD ["java","-jar","jenkin.jar"]