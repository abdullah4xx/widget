.class public final Lis4;
.super Ljava/lang/Object;

# interfaces
.implements Ld12;
.implements Ljava/io/Serializable;


# instance fields
.field public n:Lb81;

.field public o:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lis4;->o:Ljava/lang/Object;

    sget-object v1, Lge1;->R:Lge1;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lis4;->n:Lb81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lis4;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lis4;->n:Lb81;

    :cond_0
    iget-object p0, p0, Lis4;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lis4;->o:Ljava/lang/Object;

    sget-object v1, Lge1;->R:Lge1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lis4;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
