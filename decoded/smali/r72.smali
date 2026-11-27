.class public interface abstract Lr72;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract D(Lni;Lsx3;)V
.end method

.method public close()V
    .locals 3

    invoke-interface {p0}, Lr72;->shutdown()Ls30;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public f()Ls30;
    .locals 0

    sget-object p0, Ls30;->e:Ls30;

    return-object p0
.end method

.method public shutdown()Ls30;
    .locals 0

    invoke-interface {p0}, Lr72;->f()Ls30;

    move-result-object p0

    return-object p0
.end method
