.class public final Lpr;
.super Ljava/lang/Object;

# interfaces
.implements Lv44;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final timeout()Lek4;
    .locals 0

    sget-object p0, Lek4;->NONE:Lek4;

    return-object p0
.end method

.method public final write(Lut;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lut;->skip(J)V

    return-void
.end method
