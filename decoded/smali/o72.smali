.class public interface abstract Lo72;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;)Lo72;
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/time/Instant;)Lo72;
.end method

.method public abstract d(Ld14;)Lo72;
.end method

.method public e(Lbk;)Lo72;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lji;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lji;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Lbk;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public abstract f(Lfu1;Ljava/lang/Object;)Lo72;
.end method
