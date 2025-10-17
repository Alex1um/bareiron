FROM scratch

WORKDIR /

COPY bareiron /bareiron

EXPOSE 25565

CMD ["/bareiron"]