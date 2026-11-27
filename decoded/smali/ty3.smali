.class public final Lty3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai2;

.field public final b:Z

.field public final c:Ly02;

.field public final d:Lpy3;

.field public e:Lty3;

.field public final f:I


# direct methods
.method public constructor <init>(Lai2;ZLy02;Lpy3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty3;->a:Lai2;

    iput-boolean p2, p0, Lty3;->b:Z

    iput-object p3, p0, Lty3;->c:Ly02;

    iput-object p4, p0, Lty3;->d:Lpy3;

    iget p1, p3, Ly02;->o:I

    iput p1, p0, Lty3;->f:I

    return-void
.end method

.method public static synthetic j(ILty3;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lty3;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Lty3;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lsq2;)Lvk3;
    .locals 9

    invoke-virtual {p0}, Lty3;->l()Lty3;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lvk3;->e:Lvk3;

    return-object p0

    :cond_0
    iget-object v0, p0, Lty3;->c:Ly02;

    iget-object v0, v0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->f:Lai2;

    iget v1, v0, Lai2;->q:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lai2;->p:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lry3;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lry3;

    invoke-interface {v6}, Lry3;->e()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lai2;->p:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, Lvi0;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lai2;->p:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lfn2;

    const/16 v8, 0x10

    new-array v8, v8, [Lai2;

    invoke-direct {v5, v8}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lai2;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Lai2;->s:Lai2;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, Lry3;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, Lty3;->a(Lsq2;)Lvk3;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, Lsq2;->x(Ll02;Z)Lvk3;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lor3;Ld81;)Lty3;
    .locals 5

    new-instance v0, Lpy3;

    invoke-direct {v0}, Lpy3;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpy3;->p:Z

    iput-boolean v1, v0, Lpy3;->q:Z

    invoke-interface {p2, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lty3;

    new-instance v3, Lsy3;

    invoke-direct {v3, p2}, Lsy3;-><init>(Ld81;)V

    new-instance p2, Ly02;

    iget v4, p0, Lty3;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, Ly02;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, Lty3;-><init>(Lai2;ZLy02;Lpy3;)V

    iput-object p0, v2, Lty3;->e:Lty3;

    return-object v2
.end method

.method public final c(Ly02;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ly02;->s()Lfn2;

    move-result-object p1

    iget-object v0, p1, Lfn2;->n:[Ljava/lang/Object;

    iget p1, p1, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    invoke-virtual {v2}, Ly02;->B()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ly02;->Y:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Ly02;->Q:Lnq2;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lnq2;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lty3;->b:Z

    invoke-static {v2, v3}, Lrn5;->a(Ly02;Z)Lty3;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lty3;->c(Ly02;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Lsq2;
    .locals 1

    invoke-virtual {p0}, Lty3;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lty3;->l()Lty3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lty3;->d()Lsq2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lty3;->f()Lry3;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lty3;->c:Ly02;

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->c:Lhs1;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lty3;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty3;

    invoke-virtual {v1}, Lty3;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lty3;->d:Lpy3;

    iget-boolean v2, v2, Lpy3;->q:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lty3;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lry3;
    .locals 10

    iget-object v0, p0, Lty3;->d:Lpy3;

    iget-boolean v0, v0, Lpy3;->p:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lty3;->c:Ly02;

    if-eqz v0, :cond_b

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->f:Lai2;

    iget v0, p0, Lai2;->q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_a

    iget v5, p0, Lai2;->p:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lry3;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, Lry3;

    invoke-interface {v7}, Lry3;->e()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Lry3;->R()Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz v7, :cond_8

    iget v7, v5, Lai2;->p:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_8

    instance-of v7, v5, Lvi0;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lvi0;

    iget-object v7, v7, Lvi0;->C:Lai2;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lai2;->p:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lfn2;

    new-array v9, v1, [Lai2;

    invoke-direct {v6, v9}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lai2;->s:Lai2;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v5, p0, Lai2;->q:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_0

    :cond_a
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_b
    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->f:Lai2;

    iget v0, p0, Lai2;->q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    :goto_6
    if-eqz p0, :cond_14

    iget v0, p0, Lai2;->p:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_13

    instance-of v6, v0, Lry3;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lry3;

    invoke-interface {v6}, Lry3;->e()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_5

    :cond_c
    iget v6, v0, Lai2;->p:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    instance-of v6, v0, Lvi0;

    if-eqz v6, :cond_12

    move-object v6, v0

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_11

    iget v8, v6, Lai2;->p:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object v0, v6

    goto :goto_9

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Lfn2;

    new-array v8, v1, [Lai2;

    invoke-direct {v5, v8}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v5, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_8

    :cond_11
    if-ne v7, v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v5}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget v0, p0, Lai2;->q:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_6

    :cond_14
    :goto_a
    check-cast v4, Lry3;

    return-object v4
.end method

.method public final g()Lvk3;
    .locals 2

    invoke-virtual {p0}, Lty3;->d()Lsq2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lw10;->m(Ll02;)Ll02;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lvk3;->e:Lvk3;

    return-object p0
.end method

.method public final h()Lvk3;
    .locals 1

    invoke-virtual {p0}, Lty3;->d()Lsq2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lw10;->e(Ll02;Z)Lvk3;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lvk3;->e:Lvk3;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lty3;->d:Lpy3;

    iget-boolean p1, p1, Lpy3;->q:Z

    if-eqz p1, :cond_0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lty3;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lty3;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lty3;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lpy3;
    .locals 3

    invoke-virtual {p0}, Lty3;->p()Z

    move-result v0

    iget-object v1, p0, Lty3;->d:Lpy3;

    if-eqz v0, :cond_0

    new-instance v0, Lpy3;

    invoke-direct {v0}, Lpy3;-><init>()V

    iget-boolean v2, v1, Lpy3;->p:Z

    iput-boolean v2, v0, Lpy3;->p:Z

    iget-boolean v2, v1, Lpy3;->q:Z

    iput-boolean v2, v0, Lpy3;->q:Z

    iget-object v2, v0, Lpy3;->n:Lwm2;

    iget-object v1, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v2, v1}, Lwm2;->j(Lwm2;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lty3;->q(Ljava/util/ArrayList;Lpy3;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lty3;
    .locals 5

    iget-object v0, p0, Lty3;->e:Lty3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lty3;->c:Ly02;

    iget-boolean p0, p0, Lty3;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ly02;->q()Lpy3;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lpy3;->p:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, Ly02;->Q:Lnq2;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lnq2;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, Lrn5;->a(Ly02;Z)Lty3;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lvk3;
    .locals 2

    invoke-virtual {p0}, Lty3;->f()Lry3;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lty3;->c:Ly02;

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object p0, p0, Lnq2;->c:Lhs1;

    invoke-virtual {p0}, Lsq2;->Z0()Lvk3;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Lai2;

    iget-object v0, v0, Lai2;->n:Lai2;

    sget-object v1, Loy3;->b:Lyy3;

    iget-object p0, p0, Lty3;->d:Lpy3;

    iget-object p0, p0, Lpy3;->n:Lwm2;

    invoke-virtual {p0, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0, v1}, Lpm5;->i(Lai2;ZZ)Lvk3;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lpy3;
    .locals 0

    iget-object p0, p0, Lty3;->d:Lpy3;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lty3;->e:Lty3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lty3;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lty3;->d:Lpy3;

    iget-boolean p0, p0, Lpy3;->p:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ljava/util/ArrayList;Lpy3;)V
    .locals 3

    iget-object v0, p0, Lty3;->d:Lpy3;

    iget-boolean v0, v0, Lpy3;->q:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lty3;->r(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty3;

    invoke-virtual {v1}, Lty3;->p()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lty3;->d:Lpy3;

    invoke-virtual {p2, v2}, Lpy3;->e(Lpy3;)V

    invoke-virtual {v1, p1, p2}, Lty3;->q(Ljava/util/ArrayList;Lpy3;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lty3;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0

    :cond_0
    iget-object v0, p0, Lty3;->c:Ly02;

    invoke-virtual {p0, v0, p1}, Lty3;->c(Ly02;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lty3;->d:Lpy3;

    iget-object v0, p2, Lpy3;->n:Lwm2;

    sget-object v1, Lwy3;->x:Lyy3;

    invoke-virtual {v0, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lor3;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lpy3;->p:Z

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lwv3;

    invoke-direct {v3, v1}, Lwv3;-><init>(Lor3;)V

    invoke-virtual {p0, v1, v3}, Lty3;->b(Lor3;Ld81;)Lty3;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lwy3;->a:Lyy3;

    invoke-virtual {v0, v1}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lpy3;->p:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lxj0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lxj0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v0}, Lty3;->b(Lor3;Ld81;)Lty3;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
