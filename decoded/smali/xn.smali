.class public final Lxn;
.super Lai2;

# interfaces
.implements Lr02;
.implements Lzo0;
.implements Lry3;
.implements Ltd3;
.implements Ldi2;
.implements Lr73;
.implements Lj02;
.implements Lq31;
.implements Lz53;
.implements Lhu;
.implements Lui0;


# instance fields
.field public B:Lzh2;


# virtual methods
.method public final F()Z
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final G(Ll92;Lke2;J)Lk92;
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final N(Lzy3;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lxn;->B:Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lih;

    new-instance v1, Lpy3;

    invoke-direct {v1}, Lpy3;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lpy3;->p:Z

    iget-object v0, v0, Lih;->a:Ld81;

    invoke-interface {v0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lpy3;

    iget-object v3, v0, Lpy3;->n:Lwm2;

    iget-boolean v4, v1, Lpy3;->p:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iput-boolean v5, v0, Lpy3;->p:Z

    :cond_0
    iget-boolean v4, v1, Lpy3;->q:Z

    if-eqz v4, :cond_1

    iput-boolean v5, v0, Lpy3;->q:Z

    :cond_1
    iget-object v0, v1, Lpy3;->n:Lwm2;

    iget-object v1, v0, Lwm2;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lwm2;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lwm2;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    move v6, v2

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v2

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v4, v12

    check-cast v13, Lyy3;

    invoke-virtual {v3, v13}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v3, v13, v12}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Ls1;

    if-eqz v14, :cond_5

    invoke-virtual {v3, v13}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ls1;

    new-instance v15, Ls1;

    iget-object v2, v14, Ls1;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v12

    check-cast v2, Ls1;

    iget-object v2, v2, Ls1;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Ls1;->b:Ln81;

    if-nez v14, :cond_4

    check-cast v12, Ls1;

    iget-object v14, v12, Ls1;->b:Ln81;

    :cond_4
    invoke-direct {v15, v2, v14}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-virtual {v3, v13, v15}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v5, :cond_8

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final O()V
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final V()V
    .locals 0

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    return-void
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lpj0;
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->J:Lpj0;

    return-object p0
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p0

    iget-wide v0, p0, Lwc3;->p:J

    invoke-static {v0, v1}, Lju1;->G(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lxe0;
    .locals 0

    sget-object p0, Lft0;->u:Lft0;

    return-object p0
.end method

.method public final getLayoutDirection()Lm02;
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->K:Lm02;

    return-object p0
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxn;->p0(Z)V

    return-void
.end method

.method public final i0()V
    .locals 1

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lai2;->p:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->u()V

    :cond_1
    return-void
.end method

.method public final k(Ll02;)V
    .locals 0

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lai2;->A:Z

    return p0
.end method

.method public final p0(Z)V
    .locals 3

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lai2;->p:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0, v1}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object v0

    invoke-virtual {v0}, Lsq2;->K0()V

    :cond_1
    iget v0, p0, Lai2;->p:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->e:Lze4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lze4;->B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai2;->u:Lsq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lt02;

    invoke-virtual {v2, p0}, Lt02;->d1(Lr02;)V

    iget-object v0, v0, Lsq2;->g0:Ly53;

    if-eqz v0, :cond_2

    check-cast v0, Lcd1;

    invoke-virtual {v0}, Lcd1;->c()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, v1}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p1

    invoke-virtual {p1}, Lsq2;->K0()V

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p1

    invoke-virtual {p1}, Ly02;->y()V

    :cond_3
    iget p1, p0, Lai2;->p:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_4

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->u()V

    :cond_4
    return-void
.end method

.method public final q0()V
    .locals 1

    iget-object p0, p0, Lxn;->B:Lzh2;

    const-string v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lkd3;Lld3;J)V
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final y(La12;)V
    .locals 0

    iget-object p0, p0, Lxn;->B:Lzh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyo0;

    invoke-virtual {p1}, La12;->a()V

    return-void
.end method
