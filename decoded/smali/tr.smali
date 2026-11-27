.class public final Ltr;
.super Lai2;

# interfaces
.implements Lr02;
.implements Lry3;


# instance fields
.field public B:Ld81;


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 2

    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iget p3, p2, Lwc3;->n:I

    iget p4, p2, Lwc3;->o:I

    new-instance v0, Ls;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, p3, p4, p0, v0}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method

.method public final N(Lzy3;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object v0

    iget-boolean v1, v0, Lsq2;->a0:Z

    if-nez v1, :cond_2

    sget-object v1, Lva1;->i:Lnq3;

    if-nez v1, :cond_0

    new-instance v1, Lnq3;

    invoke-direct {v1}, Lnq3;-><init>()V

    sput-object v1, Lva1;->i:Lnq3;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnq3;->a()V

    :goto_0
    sget-object v1, Lva1;->i:Lnq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsq2;->H:Ly02;

    iget-object v2, v2, Ly02;->J:Lpj0;

    iput-object v2, v1, Lnq3;->A:Lpj0;

    iget-wide v2, v0, Lwc3;->p:J

    invoke-static {v2, v3}, Lju1;->G(J)J

    move-result-wide v2

    iput-wide v2, v1, Lnq3;->y:J

    sget-object v0, Lv54;->b:Lnc2;

    invoke-virtual {v0}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp54;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp54;->e()Ld81;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lad5;->B(Lp54;)Lp54;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Ltr;->B:Ld81;

    invoke-interface {p0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lad5;->E(Lp54;Lp54;Ld81;)V

    iget-object p0, v1, Lnq3;->w:Ll14;

    iget-boolean v0, v1, Lnq3;->x:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lad5;->E(Lp54;Lp54;Ld81;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lsq2;->W:Ll14;

    iget-boolean v0, v0, Lsq2;->Z:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Lxy3;->b(Lzy3;Ll14;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ltr;->B:Ld81;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
