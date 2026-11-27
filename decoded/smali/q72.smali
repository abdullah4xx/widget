.class public interface abstract Lq72;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract J(Ljava/util/Collection;)Ls30;
.end method

.method public close()V
    .locals 3

    invoke-interface {p0}, Lq72;->shutdown()Ls30;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public abstract shutdown()Ls30;
.end method
