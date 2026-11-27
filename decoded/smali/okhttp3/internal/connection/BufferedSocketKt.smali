.class public final Lokhttp3/internal/connection/BufferedSocketKt;
.super Ljava/lang/Object;


# direct methods
.method public static final asBufferedSocket(Lh64;)Lokhttp3/internal/connection/BufferedSocket;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    invoke-direct {v0, p0}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lh64;)V

    return-object v0
.end method

.method public static final asBufferedSocket(Ljava/net/Socket;)Lokhttp3/internal/connection/BufferedSocket;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf04;

    invoke-direct {v0, p0}, Lf04;-><init>(Ljava/net/Socket;)V

    invoke-static {v0}, Lokhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Lh64;)Lokhttp3/internal/connection/BufferedSocket;

    move-result-object p0

    return-object p0
.end method
