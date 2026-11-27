.class final Lts;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance p0, Lus;

    sget-object v0, Lqr0;->w:Lsq;

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object v0, p0, Lus;->B:Lsq;

    return-object p0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Lus;

    sget-object p0, Lqr0;->w:Lsq;

    iput-object p0, p1, Lus;->B:Lsq;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lts;

    if-eqz p0, :cond_1

    check-cast p1, Lts;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lqr0;->w:Lsq;

    invoke-virtual {p0, p0}, Lsq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    invoke-static {v0, p0, v1}, Ll20;->b(IFI)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
