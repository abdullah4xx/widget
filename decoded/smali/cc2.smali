.class public abstract Lcc2;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()I
.end method

.method public final b(Ljava/io/OutputStream;)V
    .locals 1

    new-instance v0, Lih3;

    invoke-direct {v0, p1}, Lih3;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {p0, v0}, Lcc2;->c(Lwz3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lih3;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lih3;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public abstract c(Lwz3;)V
.end method
