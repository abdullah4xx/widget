.class public abstract Lut4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ld81;


# virtual methods
.method public abstract a(Lap0;)V
.end method

.method public b()Ld81;
    .locals 0

    iget-object p0, p0, Lut4;->a:Ld81;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lut4;->b()Ld81;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lc0;)V
    .locals 0

    iput-object p1, p0, Lut4;->a:Ld81;

    return-void
.end method
