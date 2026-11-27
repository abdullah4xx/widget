.class public final Li63;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Li63;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lqn0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p0}, Lqn0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p0}, Lqn0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p0}, Lqn0;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    invoke-static {v0, p0, v1}, Ll20;->b(IFI)I

    move-result v0

    invoke-static {v0, p0, v1}, Ll20;->b(IFI)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 p0, 0x0

    invoke-static {p0}, Lqn0;->c(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lqn0;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lqn0;->c(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lqn0;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", top="

    const-string v4, ", end="

    const-string v5, "PaddingValues(start="

    invoke-static {v5, v0, v3, v1, v4}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
