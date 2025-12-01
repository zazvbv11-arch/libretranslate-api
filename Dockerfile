FROM libretranslate/libretranslate:latest

# Expose default port
EXPOSE 5000

# Start the API
CMD ["libretranslate", "--host", "0.0.0.0"]
