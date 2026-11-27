.class public abstract Ltq2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqm2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbx2;->a:Lqm2;

    new-instance v0, Lqm2;

    invoke-direct {v0}, Lqm2;-><init>()V

    sput-object v0, Ltq2;->a:Lqm2;

    return-void
.end method

.method public static final a(Lai2;II)V
    .locals 3

    instance-of v0, p0, Lvi0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lvi0;

    iget v1, v0, Lvi0;->B:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Ltq2;->b(Lai2;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lvi0;->C:Lai2;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Ltq2;->a(Lai2;II)V

    iget-object p1, p1, Lai2;->s:Lai2;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lai2;->p:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Ltq2;->b(Lai2;II)V

    return-void
.end method

.method public static final b(Lai2;II)V
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lai2;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lr02;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lr02;

    invoke-static {v0}, Li7;->G(Lr02;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object v0

    invoke-virtual {v0}, Lsq2;->Q0()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    invoke-virtual {v0}, Ly02;->y()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ly02;->L(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Lxn;

    if-eqz v0, :cond_8

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget v3, v0, Ly02;->X:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ly02;->R(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget v3, v0, Ly02;->X:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ly02;->R(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget v3, v0, Ly02;->X:I

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ly02;->j()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Ly02;->k()Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, v0, Ly02;->W:Z

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v3

    iget-object v4, v3, Lz6;->f0:Lme2;

    iget-object v4, v4, Lme2;->e:Lvw0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Ly02;->X:I

    if-lez v5, :cond_7

    iget-object v4, v4, Lvw0;->o:Ljava/lang/Object;

    check-cast v4, Lfn2;

    invoke-virtual {v4, v0}, Lfn2;->b(Ljava/lang/Object;)V

    iput-boolean v2, v0, Ly02;->W:Z

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lz6;->z(Ly02;)V

    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_9

    instance-of v0, p0, Lzo0;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lzo0;

    invoke-static {v0}, Lju1;->t(Lzo0;)V

    :cond_9
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_a

    instance-of v0, p0, Lry3;

    if-eqz v0, :cond_a

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iput-boolean v2, v0, Ly02;->D:Z

    :cond_a
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_b

    instance-of v0, p0, Lr73;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lr73;

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v3, v0, Lb12;->o:Loe2;

    iput-boolean v2, v3, Loe2;->B:Z

    iget-object v0, v0, Lb12;->p:Lr92;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, Lr92;->I:Z

    :cond_b
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_d

    instance-of v0, p0, Lxn;

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    check-cast p0, Lxn;

    iget-object p0, p0, Lxn;->B:Lzh2;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lcs1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_d
    :goto_2
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_e

    instance-of v0, p0, Lxn;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lxn;

    invoke-static {v0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v2

    invoke-virtual {v2}, Lz6;->getFocusOwner()Lk31;

    move-result-object v2

    check-cast v2, Lm31;

    iget-object v2, v2, Lm31;->e:Ljava/lang/Object;

    check-cast v2, Li31;

    iget-object v3, v2, Li31;->d:Lxm2;

    invoke-virtual {v3, v0}, Lxm2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Li31;->a()V

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_f

    instance-of p1, p0, Lkr1;

    if-eqz p1, :cond_f

    if-ne p2, v1, :cond_f

    check-cast p0, Lkr1;

    invoke-interface {p0}, Lkr1;->q()V

    :cond_f
    :goto_3
    return-void
.end method

.method public static final c(Lai2;)V
    .locals 2

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ltq2;->a(Lai2;II)V

    return-void
.end method

.method public static final d(Lai2;)I
    .locals 4

    iget v0, p0, Lai2;->p:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ltq2;->a:Lqm2;

    invoke-virtual {v1, v0}, Lqm2;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lqm2;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lr02;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lzo0;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lry3;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Ltd3;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Ldi2;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lr73;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lj02;

    if-eqz v3, :cond_8

    const v3, 0x400080

    or-int/2addr v2, v3

    goto :goto_1

    :cond_8
    instance-of v3, p0, Lse2;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    :cond_9
    :goto_1
    instance-of v3, p0, Lxn;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x100

    :cond_a
    instance-of v3, p0, Lw31;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x400

    :cond_b
    instance-of v3, p0, Lxn;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x800

    :cond_c
    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x1000

    :cond_d
    instance-of v3, p0, Lxy1;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x2000

    :cond_e
    instance-of v3, p0, Lv6;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x4000

    :cond_f
    instance-of v3, p0, Li60;

    if-eqz v3, :cond_10

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_10
    instance-of v3, p0, Lzn4;

    if-eqz v3, :cond_11

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Lat;

    if-eqz v3, :cond_12

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Lw31;

    if-eqz v3, :cond_13

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    :cond_13
    instance-of p0, p0, Lkr1;

    if-eqz p0, :cond_14

    const/high16 p0, 0x200000

    or-int/2addr v2, p0

    :cond_14
    invoke-virtual {v1, v2, v0}, Lqm2;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final e(Lai2;)I
    .locals 2

    instance-of v0, p0, Lvi0;

    if-eqz v0, :cond_1

    check-cast p0, Lvi0;

    iget v0, p0, Lvi0;->B:I

    iget-object p0, p0, Lvi0;->C:Lai2;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Ltq2;->e(Lai2;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Ltq2;->d(Lai2;)I

    move-result p0

    return p0
.end method

.method public static final f(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method
