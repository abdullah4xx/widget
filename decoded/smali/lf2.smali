.class public final Llf2;
.super Lai2;

# interfaces
.implements Lr73;
.implements Lry3;


# instance fields
.field public B:Lb81;


# virtual methods
.method public final N(Lzy3;)V
    .locals 0

    return-void
.end method

.method public final P()Z
    .locals 0

    iget-object p0, p0, Llf2;->B:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
