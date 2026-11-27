.class public final Llt;
.super Lzm;


# instance fields
.field public a:Llw;

.field public b:Ld81;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llt;->b:Ld81;

    iput-object v0, p0, Llt;->a:Llw;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Llt;->a:Llw;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lva1;->n(Ljava/lang/Throwable;)Ldq3;

    move-result-object p1

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
