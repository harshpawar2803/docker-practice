# Base Image
FROM rockylinux:9.3

# Maintainer Information
LABEL maintainer="Harsh Pawar"
LABEL project="Docker Learning Project"
LABEL version="1.0"

# Update Packages and Install Apache
RUN dnf update -y && \
    dnf install httpd -y && \
    dnf clean all

# Environment Variable
ENV APP_NAME="My First Docker App"

# Copy Website Files
COPY index.html /var/www/html/

# Expose Apache Port
EXPOSE 80

# Start Apache Server in Foreground
CMD ["httpd", "-D", "FOREGROUND"]
