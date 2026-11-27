.class public abstract Lwx;
.super Lvx;


# instance fields
.field public final q:Lh21;


# direct methods
.method public constructor <init>(Lh21;Lub0;ILwt;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lvx;-><init>(Lub0;ILwt;)V

    iput-object p1, p0, Lwx;->q:Lh21;

    return-void
.end method


# virtual methods
.method public final b(Lj21;Lya0;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvx;->o:I

    const/4 v1, -0x3

    sget-object v2, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lt6;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lt6;-><init>(BI)V

    iget-object v4, p0, Lvx;->n:Lub0;

    invoke-interface {v4, v3, v1}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lub0;->I(Lub0;)Lub0;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v5}, Lsc5;->i(Lub0;Lub0;Z)Lub0;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lwx;->g(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_1
    sget-object v3, Lvj3;->r:Lvj3;

    invoke-interface {v1, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v4

    invoke-interface {v0, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    invoke-static {v4, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object v0

    instance-of v3, p1, Ljz3;

    if-nez v3, :cond_3

    instance-of v3, p1, Ldr2;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lta;

    invoke-direct {v3, p1, v0}, Lta;-><init>(Lj21;Lub0;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v0, Lu;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v0, p0, v3, v4}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v1}, Lei4;->b(Lub0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lnc5;->K(Lub0;Ljava/lang/Object;Ljava/lang/Object;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Lvx;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final c(Ljg3;Lya0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljz3;

    invoke-direct {v0, p1}, Ljz3;-><init>(Ljg3;)V

    invoke-virtual {p0, v0, p2}, Lwx;->g(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public abstract g(Lj21;Lya0;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwx;->q:Lh21;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lvx;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
