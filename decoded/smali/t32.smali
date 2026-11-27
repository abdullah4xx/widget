.class public final Lt32;
.super Ljava/lang/Object;


# static fields
.field public static q:Z


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final d:Lzf3;

.field public e:I

.field public f:I

.field public g:[Laj;

.field public h:Z

.field public i:[Z

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lnq4;

.field public n:[Lm64;

.field public o:I

.field public p:Laj;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lt32;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt32;->b:Z

    iput v1, p0, Lt32;->c:I

    const/16 v2, 0x20

    iput v2, p0, Lt32;->e:I

    iput v2, p0, Lt32;->f:I

    iput-boolean v1, p0, Lt32;->h:Z

    new-array v3, v2, [Z

    iput-object v3, p0, Lt32;->i:[Z

    const/4 v3, 0x1

    iput v3, p0, Lt32;->j:I

    iput v1, p0, Lt32;->k:I

    iput v2, p0, Lt32;->l:I

    new-array v0, v0, [Lm64;

    iput-object v0, p0, Lt32;->n:[Lm64;

    iput v1, p0, Lt32;->o:I

    new-array v0, v2, [Laj;

    iput-object v0, p0, Lt32;->g:[Laj;

    invoke-virtual {p0}, Lt32;->s()V

    new-instance v0, Lnq4;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lnq4;-><init>(IZ)V

    new-instance v3, Lqe3;

    invoke-direct {v3}, Lqe3;-><init>()V

    iput-object v3, v0, Lnq4;->o:Ljava/lang/Object;

    new-instance v3, Lqe3;

    invoke-direct {v3}, Lqe3;-><init>()V

    iput-object v3, v0, Lnq4;->p:Ljava/lang/Object;

    new-array v2, v2, [Lm64;

    iput-object v2, v0, Lnq4;->q:Ljava/lang/Object;

    iput-object v0, p0, Lt32;->m:Lnq4;

    new-instance v2, Lzf3;

    invoke-direct {v2, v0}, Laj;-><init>(Lnq4;)V

    const/16 v3, 0x80

    new-array v4, v3, [Lm64;

    iput-object v4, v2, Lzf3;->f:[Lm64;

    new-array v3, v3, [Lm64;

    iput-object v3, v2, Lzf3;->g:[Lm64;

    iput v1, v2, Lzf3;->h:I

    new-instance v1, Lzc3;

    invoke-direct {v1, v2}, Lzc3;-><init>(Lzf3;)V

    iput-object v1, v2, Lzf3;->i:Lzc3;

    iput-object v2, p0, Lt32;->d:Lzf3;

    new-instance v1, Laj;

    invoke-direct {v1, v0}, Laj;-><init>(Lnq4;)V

    iput-object v1, p0, Lt32;->p:Laj;

    return-void
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, Ly70;

    iget-object p0, p0, Ly70;->i:Lm64;

    if-eqz p0, :cond_0

    iget p0, p0, Lm64;->r:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)Lm64;
    .locals 5

    iget-object v0, p0, Lt32;->m:Lnq4;

    iget-object v0, v0, Lnq4;->p:Ljava/lang/Object;

    check-cast v0, Lqe3;

    iget v1, v0, Lqe3;->o:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, Lqe3;->n:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, Lqe3;->o:I

    move-object v2, v4

    :cond_0
    check-cast v2, Lm64;

    if-nez v2, :cond_1

    new-instance v2, Lm64;

    invoke-direct {v2, p1}, Lm64;-><init>(I)V

    iput p1, v2, Lm64;->y:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lm64;->c()V

    iput p1, v2, Lm64;->y:I

    :goto_0
    iget p1, p0, Lt32;->o:I

    iget v0, p0, Lt32;->a:I

    if-lt p1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt32;->a:I

    iget-object p1, p0, Lt32;->n:[Lm64;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lm64;

    iput-object p1, p0, Lt32;->n:[Lm64;

    :cond_2
    iget-object p1, p0, Lt32;->n:[Lm64;

    iget v0, p0, Lt32;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt32;->o:I

    aput-object v2, p1, v0

    return-object v2
.end method

.method public final b(Lm64;Lm64;IFLm64;Lm64;II)V
    .locals 6

    invoke-virtual {p0}, Lt32;->l()Laj;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, Laj;->d:Lqi;

    invoke-virtual {p3, p1, v1}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, p6, v1}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, Lqi;->g(Lm64;F)V

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    iget-object v3, v0, Laj;->d:Lqi;

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, v1}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, p2, v4}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, p5, v4}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, p6, v1}, Lqi;->g(Lm64;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Laj;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    invoke-virtual {v3, p1, v4}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, p2, v1}, Lqi;->g(Lm64;F)V

    int-to-float p1, p3

    iput p1, v0, Laj;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    invoke-virtual {v3, p6, v4}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, p5, v1}, Lqi;->g(Lm64;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Laj;->b:F

    goto :goto_0

    :cond_4
    sub-float v2, v1, p4

    mul-float v5, v2, v1

    invoke-virtual {v3, p1, v5}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    mul-float v3, v2, v4

    invoke-virtual {p1, p2, v3}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    mul-float/2addr v4, p4

    invoke-virtual {p1, p5, v4}, Lqi;->g(Lm64;F)V

    iget-object p1, v0, Laj;->d:Lqi;

    mul-float/2addr v1, p4

    invoke-virtual {p1, p6, v1}, Lqi;->g(Lm64;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Laj;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, Laj;->a(Lt32;I)V

    :cond_7
    invoke-virtual {p0, v0}, Lt32;->c(Laj;)V

    return-void
.end method

.method public final c(Laj;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lt32;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Lt32;->l:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Lt32;->j:I

    add-int/2addr v2, v3

    iget v4, v0, Lt32;->f:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual {v0}, Lt32;->o()V

    :cond_1
    iget-boolean v2, v1, Laj;->e:Z

    if-nez v2, :cond_1e

    iget-object v2, v1, Laj;->c:Ljava/util/ArrayList;

    iget-object v5, v0, Lt32;->g:[Laj;

    array-length v5, v5

    const/4 v6, -0x1

    if-nez v5, :cond_2

    goto :goto_5

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_8

    iget-object v7, v1, Laj;->d:Lqi;

    invoke-virtual {v7}, Lqi;->d()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    iget-object v9, v1, Laj;->d:Lqi;

    invoke-virtual {v9, v8}, Lqi;->e(I)Lm64;

    move-result-object v9

    iget v10, v9, Lm64;->p:I

    if-ne v10, v6, :cond_3

    iget-boolean v10, v9, Lm64;->s:Z

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm64;

    iget-boolean v10, v9, Lm64;->s:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0, v9, v3}, Laj;->h(Lt32;Lm64;Z)V

    goto :goto_4

    :cond_5
    iget-object v10, v0, Lt32;->g:[Laj;

    iget v9, v9, Lm64;->p:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, Laj;->i(Lt32;Laj;Z)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move v5, v3

    goto :goto_0

    :cond_8
    iget-object v2, v1, Laj;->a:Lm64;

    if-eqz v2, :cond_9

    iget-object v2, v1, Laj;->d:Lqi;

    invoke-virtual {v2}, Lqi;->d()I

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v3, v1, Laj;->e:Z

    iput-boolean v3, v0, Lt32;->b:Z

    :cond_9
    :goto_5
    invoke-virtual {v1}, Laj;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_12

    :cond_a
    iget v2, v1, Laj;->b:F

    const/4 v5, 0x0

    cmpg-float v7, v2, v5

    if-gez v7, :cond_b

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v2, v7

    iput v2, v1, Laj;->b:F

    iget-object v2, v1, Laj;->d:Lqi;

    iget v8, v2, Lqi;->h:I

    const/4 v9, 0x0

    :goto_6
    if-eq v8, v6, :cond_b

    iget v10, v2, Lqi;->a:I

    if-ge v9, v10, :cond_b

    iget-object v10, v2, Lqi;->g:[F

    aget v11, v10, v8

    mul-float/2addr v11, v7

    aput v11, v10, v8

    iget-object v10, v2, Lqi;->f:[I

    aget v8, v10, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    iget-object v2, v1, Laj;->d:Lqi;

    invoke-virtual {v2}, Lqi;->d()I

    move-result v2

    const/4 v7, 0x0

    move v11, v5

    move v13, v11

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v8, v2, :cond_14

    iget-object v15, v1, Laj;->d:Lqi;

    invoke-virtual {v15, v8}, Lqi;->f(I)F

    move-result v15

    iget-object v4, v1, Laj;->d:Lqi;

    invoke-virtual {v4, v8}, Lqi;->e(I)Lm64;

    move-result-object v4

    move/from16 v16, v5

    iget v5, v4, Lm64;->y:I

    if-ne v5, v3, :cond_f

    if-nez v9, :cond_d

    iget v5, v4, Lm64;->x:I

    if-gt v5, v3, :cond_c

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    :goto_8
    move-object v9, v4

    move v11, v15

    goto :goto_c

    :cond_d
    cmpl-float v5, v11, v15

    if-lez v5, :cond_e

    iget v5, v4, Lm64;->x:I

    if-gt v5, v3, :cond_c

    goto :goto_9

    :cond_e
    if-nez v12, :cond_13

    iget v5, v4, Lm64;->x:I

    if-gt v5, v3, :cond_13

    :goto_9
    move v12, v3

    goto :goto_8

    :cond_f
    if-nez v9, :cond_13

    cmpg-float v5, v15, v16

    if-gez v5, :cond_13

    if-nez v10, :cond_11

    iget v5, v4, Lm64;->x:I

    if-gt v5, v3, :cond_10

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_a
    move-object v10, v4

    move v13, v15

    goto :goto_c

    :cond_11
    cmpl-float v5, v13, v15

    if-lez v5, :cond_12

    iget v5, v4, Lm64;->x:I

    if-gt v5, v3, :cond_10

    goto :goto_b

    :cond_12
    if-nez v14, :cond_13

    iget v5, v4, Lm64;->x:I

    if-gt v5, v3, :cond_13

    :goto_b
    move v14, v3

    goto :goto_a

    :cond_13
    :goto_c
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v16

    goto :goto_7

    :cond_14
    move/from16 v16, v5

    if-eqz v9, :cond_15

    goto :goto_d

    :cond_15
    move-object v9, v10

    :goto_d
    if-nez v9, :cond_16

    move v2, v3

    goto :goto_e

    :cond_16
    invoke-virtual {v1, v9}, Laj;->g(Lm64;)V

    const/4 v2, 0x0

    :goto_e
    iget-object v4, v1, Laj;->d:Lqi;

    invoke-virtual {v4}, Lqi;->d()I

    move-result v4

    if-nez v4, :cond_17

    iput-boolean v3, v1, Laj;->e:Z

    :cond_17
    if-eqz v2, :cond_1d

    iget v2, v0, Lt32;->j:I

    add-int/2addr v2, v3

    iget v4, v0, Lt32;->f:I

    if-lt v2, v4, :cond_18

    invoke-virtual {v0}, Lt32;->o()V

    :cond_18
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lt32;->a(I)Lm64;

    move-result-object v2

    iget v4, v0, Lt32;->c:I

    add-int/2addr v4, v3

    iput v4, v0, Lt32;->c:I

    iget v5, v0, Lt32;->j:I

    add-int/2addr v5, v3

    iput v5, v0, Lt32;->j:I

    iput v4, v2, Lm64;->o:I

    iget-object v5, v0, Lt32;->m:Lnq4;

    iget-object v8, v5, Lnq4;->q:Ljava/lang/Object;

    check-cast v8, [Lm64;

    aput-object v2, v8, v4

    iput-object v2, v1, Laj;->a:Lm64;

    iget v4, v0, Lt32;->k:I

    invoke-virtual/range {p0 .. p1}, Lt32;->h(Laj;)V

    iget v8, v0, Lt32;->k:I

    add-int/2addr v4, v3

    if-ne v8, v4, :cond_1d

    iget-object v4, v0, Lt32;->p:Laj;

    iput-object v7, v4, Laj;->a:Lm64;

    iget-object v8, v4, Laj;->d:Lqi;

    invoke-virtual {v8}, Lqi;->b()V

    const/4 v8, 0x0

    :goto_f
    iget-object v9, v1, Laj;->d:Lqi;

    invoke-virtual {v9}, Lqi;->d()I

    move-result v9

    if-ge v8, v9, :cond_19

    iget-object v9, v1, Laj;->d:Lqi;

    invoke-virtual {v9, v8}, Lqi;->e(I)Lm64;

    move-result-object v9

    iget-object v10, v1, Laj;->d:Lqi;

    invoke-virtual {v10, v8}, Lqi;->f(I)F

    move-result v10

    iget-object v11, v4, Laj;->d:Lqi;

    invoke-virtual {v11, v9, v10, v3}, Lqi;->a(Lm64;FZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_19
    iget-object v4, v0, Lt32;->p:Laj;

    invoke-virtual {v0, v4}, Lt32;->r(Laj;)V

    iget v4, v2, Lm64;->p:I

    if-ne v4, v6, :cond_1c

    iget-object v4, v1, Laj;->a:Lm64;

    if-ne v4, v2, :cond_1a

    invoke-virtual {v1, v7, v2}, Laj;->f([ZLm64;)Lm64;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, Laj;->g(Lm64;)V

    :cond_1a
    iget-boolean v2, v1, Laj;->e:Z

    if-nez v2, :cond_1b

    iget-object v2, v1, Laj;->a:Lm64;

    invoke-virtual {v2, v0, v1}, Lm64;->e(Lt32;Laj;)V

    :cond_1b
    iget-object v2, v5, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lqe3;

    invoke-virtual {v2, v1}, Lqe3;->a(Laj;)V

    iget v2, v0, Lt32;->k:I

    sub-int/2addr v2, v3

    iput v2, v0, Lt32;->k:I

    :cond_1c
    move v4, v3

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    iget-object v2, v1, Laj;->a:Lm64;

    if-eqz v2, :cond_20

    iget v2, v2, Lm64;->y:I

    if-eq v2, v3, :cond_1f

    iget v2, v1, Laj;->b:F

    cmpg-float v2, v2, v16

    if-ltz v2, :cond_20

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    :goto_11
    if-nez v4, :cond_20

    invoke-virtual/range {p0 .. p1}, Lt32;->h(Laj;)V

    :cond_20
    :goto_12
    return-void
.end method

.method public final d(Lm64;I)V
    .locals 4

    iget v0, p1, Lm64;->p:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lm64;->d(Lt32;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lt32;->c:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lt32;->m:Lnq4;

    iget-object p2, p2, Lnq4;->q:Ljava/lang/Object;

    check-cast p2, [Lm64;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v2, :cond_5

    iget-object v3, p0, Lt32;->g:[Laj;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Laj;->e:Z

    if-eqz v3, :cond_2

    int-to-float p0, p2

    iput p0, v0, Laj;->b:F

    return-void

    :cond_2
    iget-object v3, v0, Laj;->d:Lqi;

    invoke-virtual {v3}, Lqi;->d()I

    move-result v3

    if-nez v3, :cond_3

    iput-boolean v1, v0, Laj;->e:Z

    int-to-float p0, p2

    iput p0, v0, Laj;->b:F

    return-void

    :cond_3
    invoke-virtual {p0}, Lt32;->l()Laj;

    move-result-object v0

    if-gez p2, :cond_4

    mul-int/2addr p2, v2

    int-to-float p2, p2

    iput p2, v0, Laj;->b:F

    iget-object p2, v0, Laj;->d:Lqi;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Lqi;->g(Lm64;F)V

    goto :goto_1

    :cond_4
    int-to-float p2, p2

    iput p2, v0, Laj;->b:F

    iget-object p2, v0, Laj;->d:Lqi;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, Lqi;->g(Lm64;F)V

    :goto_1
    invoke-virtual {p0, v0}, Lt32;->c(Laj;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lt32;->l()Laj;

    move-result-object v0

    iput-object p1, v0, Laj;->a:Lm64;

    int-to-float p2, p2

    iput p2, p1, Lm64;->r:F

    iput p2, v0, Laj;->b:F

    iput-boolean v1, v0, Laj;->e:Z

    invoke-virtual {p0, v0}, Lt32;->c(Laj;)V

    return-void
.end method

.method public final e(Lm64;Lm64;II)V
    .locals 5

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, Lm64;->s:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lm64;->p:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, Lm64;->r:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lm64;->d(Lt32;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt32;->l()Laj;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    iput p3, v1, Laj;->b:F

    :cond_2
    iget-object p3, v1, Laj;->d:Lqi;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_3

    invoke-virtual {p3, p1, v4}, Lqi;->g(Lm64;F)V

    iget-object p1, v1, Laj;->d:Lqi;

    invoke-virtual {p1, p2, v3}, Lqi;->g(Lm64;F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3, p1, v3}, Lqi;->g(Lm64;F)V

    iget-object p1, v1, Laj;->d:Lqi;

    invoke-virtual {p1, p2, v4}, Lqi;->g(Lm64;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, Laj;->a(Lt32;I)V

    :cond_4
    invoke-virtual {p0, v1}, Lt32;->c(Laj;)V

    return-void
.end method

.method public final f(Lm64;Lm64;II)V
    .locals 3

    invoke-virtual {p0}, Lt32;->l()Laj;

    move-result-object v0

    invoke-virtual {p0}, Lt32;->m()Lm64;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lm64;->q:I

    invoke-virtual {v0, p1, p2, v1, p3}, Laj;->b(Lm64;Lm64;Lm64;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, v1}, Lqi;->c(Lm64;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lt32;->j(I)Lm64;

    move-result-object p2

    iget-object p3, v0, Laj;->d:Lqi;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lqi;->g(Lm64;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lt32;->c(Laj;)V

    return-void
.end method

.method public final g(Lm64;Lm64;II)V
    .locals 3

    invoke-virtual {p0}, Lt32;->l()Laj;

    move-result-object v0

    invoke-virtual {p0}, Lt32;->m()Lm64;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lm64;->q:I

    invoke-virtual {v0, p1, p2, v1, p3}, Laj;->c(Lm64;Lm64;Lm64;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Laj;->d:Lqi;

    invoke-virtual {p1, v1}, Lqi;->c(Lm64;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lt32;->j(I)Lm64;

    move-result-object p2

    iget-object p3, v0, Laj;->d:Lqi;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lqi;->g(Lm64;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lt32;->c(Laj;)V

    return-void
.end method

.method public final h(Laj;)V
    .locals 7

    iget-boolean v0, p1, Laj;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Laj;->a:Lm64;

    iget p1, p1, Laj;->b:F

    invoke-virtual {v0, p0, p1}, Lm64;->d(Lt32;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt32;->g:[Laj;

    iget v1, p0, Lt32;->k:I

    aput-object p1, v0, v1

    iget-object v0, p1, Laj;->a:Lm64;

    iput v1, v0, Lm64;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lt32;->k:I

    invoke-virtual {v0, p0, p1}, Lm64;->e(Lt32;Laj;)V

    :goto_0
    iget-boolean p1, p0, Lt32;->b:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, Lt32;->k:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lt32;->g:[Laj;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lt32;->g:[Laj;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Laj;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Laj;->a:Lm64;

    iget v3, v1, Laj;->b:F

    invoke-virtual {v2, p0, v3}, Lm64;->d(Lt32;F)V

    iget-object v2, p0, Lt32;->m:Lnq4;

    iget-object v2, v2, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lqe3;

    invoke-virtual {v2, v1}, Lqe3;->a(Laj;)V

    iget-object v1, p0, Lt32;->g:[Laj;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, Lt32;->k:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, Lt32;->g:[Laj;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Laj;->a:Lm64;

    iget v5, v3, Lm64;->p:I

    if-ne v5, v1, :cond_2

    iput v4, v3, Lm64;->p:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, Lt32;->g:[Laj;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lt32;->k:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, Lt32;->b:Z

    :cond_7
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lt32;->k:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lt32;->g:[Laj;

    aget-object v1, v1, v0

    iget-object v2, v1, Laj;->a:Lm64;

    iget v1, v1, Laj;->b:F

    iput v1, v2, Lm64;->r:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)Lm64;
    .locals 4

    iget v0, p0, Lt32;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lt32;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lt32;->o()V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lt32;->a(I)Lm64;

    move-result-object v0

    iget-object v1, v0, Lm64;->u:[F

    iget v2, p0, Lt32;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lt32;->c:I

    iget v3, p0, Lt32;->j:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lt32;->j:I

    iput v2, v0, Lm64;->o:I

    iput p1, v0, Lm64;->q:I

    iget-object p1, p0, Lt32;->m:Lnq4;

    iget-object p1, p1, Lnq4;->q:Ljava/lang/Object;

    check-cast p1, [Lm64;

    aput-object v0, p1, v2

    iget-object p0, p0, Lt32;->d:Lzf3;

    iget-object p1, p0, Lzf3;->i:Lzc3;

    iput-object v0, p1, Lzc3;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([FF)V

    iget p1, v0, Lm64;->q:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, p1

    invoke-virtual {p0, v0}, Lzf3;->j(Lm64;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Lm64;
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lt32;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lt32;->f:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lt32;->o()V

    :cond_1
    instance-of v0, p1, Ly70;

    if-eqz v0, :cond_6

    check-cast p1, Ly70;

    iget-object v0, p1, Ly70;->i:Lm64;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ly70;->k()V

    iget-object v0, p1, Ly70;->i:Lm64;

    :cond_2
    iget p1, v0, Lm64;->o:I

    const/4 v2, -0x1

    iget-object v3, p0, Lt32;->m:Lnq4;

    if-eq p1, v2, :cond_4

    iget v4, p0, Lt32;->c:I

    if-gt p1, v4, :cond_4

    iget-object v4, v3, Lnq4;->q:Ljava/lang/Object;

    check-cast v4, [Lm64;

    aget-object v4, v4, p1

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    invoke-virtual {v0}, Lm64;->c()V

    :cond_5
    iget p1, p0, Lt32;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lt32;->c:I

    iget v2, p0, Lt32;->j:I

    add-int/2addr v2, v1

    iput v2, p0, Lt32;->j:I

    iput p1, v0, Lm64;->o:I

    iput v1, v0, Lm64;->y:I

    iget-object p0, v3, Lnq4;->q:Ljava/lang/Object;

    check-cast p0, [Lm64;

    aput-object v0, p0, p1

    return-object v0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Laj;
    .locals 5

    iget-object p0, p0, Lt32;->m:Lnq4;

    iget-object v0, p0, Lnq4;->o:Ljava/lang/Object;

    check-cast v0, Lqe3;

    iget v1, v0, Lqe3;->o:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, Lqe3;->n:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, Lqe3;->o:I

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    check-cast v4, Laj;

    if-nez v4, :cond_1

    new-instance v4, Laj;

    invoke-direct {v4, p0}, Laj;-><init>(Lnq4;)V

    goto :goto_1

    :cond_1
    iput-object v2, v4, Laj;->a:Lm64;

    iget-object p0, v4, Laj;->d:Lqi;

    invoke-virtual {p0}, Lqi;->b()V

    const/4 p0, 0x0

    iput p0, v4, Laj;->b:F

    const/4 p0, 0x0

    iput-boolean p0, v4, Laj;->e:Z

    :goto_1
    return-object v4
.end method

.method public final m()Lm64;
    .locals 3

    iget v0, p0, Lt32;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lt32;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lt32;->o()V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lt32;->a(I)Lm64;

    move-result-object v0

    iget v1, p0, Lt32;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lt32;->c:I

    iget v2, p0, Lt32;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lt32;->j:I

    iput v1, v0, Lm64;->o:I

    iget-object p0, p0, Lt32;->m:Lnq4;

    iget-object p0, p0, Lnq4;->q:Ljava/lang/Object;

    check-cast p0, [Lm64;

    aput-object v0, p0, v1

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget v0, p0, Lt32;->e:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt32;->e:I

    iget-object v1, p0, Lt32;->g:[Laj;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laj;

    iput-object v0, p0, Lt32;->g:[Laj;

    iget-object v0, p0, Lt32;->m:Lnq4;

    iget-object v1, v0, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, [Lm64;

    iget v2, p0, Lt32;->e:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lm64;

    iput-object v1, v0, Lnq4;->q:Ljava/lang/Object;

    iget v0, p0, Lt32;->e:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lt32;->i:[Z

    iput v0, p0, Lt32;->f:I

    iput v0, p0, Lt32;->l:I

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lt32;->d:Lzf3;

    invoke-virtual {v0}, Lzf3;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt32;->i()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lt32;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lt32;->k:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lt32;->g:[Laj;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Laj;->e:Z

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Lt32;->q(Lzf3;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lt32;->i()V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lt32;->q(Lzf3;)V

    return-void
.end method

.method public final q(Lzf3;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lt32;->k:I

    if-ge v2, v3, :cond_d

    iget-object v3, v0, Lt32;->g:[Laj;

    aget-object v3, v3, v2

    iget-object v4, v3, Laj;->a:Lm64;

    iget v4, v4, Lm64;->y:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v3, v3, Laj;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_d

    add-int/2addr v3, v5

    const/4 v6, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v6

    move v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_2
    iget v12, v0, Lt32;->k:I

    if-ge v8, v12, :cond_9

    iget-object v12, v0, Lt32;->g:[Laj;

    aget-object v12, v12, v8

    iget-object v13, v12, Laj;->a:Lm64;

    iget v13, v13, Lm64;->y:I

    if-ne v13, v5, :cond_1

    goto :goto_6

    :cond_1
    iget-boolean v13, v12, Laj;->e:Z

    if-eqz v13, :cond_2

    goto :goto_6

    :cond_2
    iget v13, v12, Laj;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_8

    iget-object v13, v12, Laj;->d:Lqi;

    invoke-virtual {v13}, Lqi;->d()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_8

    iget-object v15, v12, Laj;->d:Lqi;

    invoke-virtual {v15, v14}, Lqi;->e(I)Lm64;

    move-result-object v15

    iget-object v1, v12, Laj;->d:Lqi;

    invoke-virtual {v1, v15}, Lqi;->c(Lm64;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_3

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_4
    const/16 v5, 0x9

    if-ge v4, v5, :cond_7

    iget-object v5, v15, Lm64;->t:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v7

    if-gez v17, :cond_4

    if-eq v4, v11, :cond_5

    :cond_4
    if-le v4, v11, :cond_6

    :cond_5
    iget v7, v15, Lm64;->o:I

    move v11, v4

    move v10, v7

    move v9, v8

    move v7, v5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    if-eq v9, v6, :cond_a

    iget-object v1, v0, Lt32;->g:[Laj;

    aget-object v1, v1, v9

    iget-object v4, v1, Laj;->a:Lm64;

    iput v6, v4, Lm64;->p:I

    iget-object v4, v0, Lt32;->m:Lnq4;

    iget-object v4, v4, Lnq4;->q:Ljava/lang/Object;

    check-cast v4, [Lm64;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Laj;->g(Lm64;)V

    iget-object v4, v1, Laj;->a:Lm64;

    iput v9, v4, Lm64;->p:I

    invoke-virtual {v4, v0, v1}, Lm64;->e(Lt32;Laj;)V

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    :goto_7
    iget v1, v0, Lt32;->j:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lt32;->r(Laj;)V

    invoke-virtual {v0}, Lt32;->i()V

    return-void
.end method

.method public final r(Laj;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v0, Lt32;->j:I

    if-ge v3, v4, :cond_0

    iget-object v4, v0, Lt32;->i:[Z

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    move v4, v3

    :goto_1
    if-nez v3, :cond_e

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget v6, v0, Lt32;->j:I

    mul-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v6, v1, Laj;->a:Lm64;

    if-eqz v6, :cond_2

    iget-object v7, v0, Lt32;->i:[Z

    iget v6, v6, Lm64;->o:I

    aput-boolean v5, v7, v6

    :cond_2
    iget-object v6, v0, Lt32;->i:[Z

    invoke-virtual {v1, v6}, Laj;->d([Z)Lm64;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, v0, Lt32;->i:[Z

    iget v8, v6, Lm64;->o:I

    aget-boolean v9, v7, v8

    if-eqz v9, :cond_3

    goto/16 :goto_8

    :cond_3
    aput-boolean v5, v7, v8

    :cond_4
    if-eqz v6, :cond_c

    const/4 v7, -0x1

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v2

    move v10, v7

    :goto_2
    iget v11, v0, Lt32;->k:I

    if-ge v9, v11, :cond_b

    iget-object v11, v0, Lt32;->g:[Laj;

    aget-object v11, v11, v9

    iget-object v12, v11, Laj;->a:Lm64;

    iget v12, v12, Lm64;->y:I

    if-ne v12, v5, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v12, v11, Laj;->e:Z

    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    iget-object v12, v11, Laj;->d:Lqi;

    iget v13, v12, Lqi;->h:I

    if-ne v13, v7, :cond_7

    goto :goto_4

    :cond_7
    move v14, v2

    :goto_3
    if-eq v13, v7, :cond_9

    iget v15, v12, Lqi;->a:I

    if-ge v14, v15, :cond_9

    iget-object v15, v12, Lqi;->e:[I

    aget v15, v15, v13

    iget v2, v6, Lm64;->o:I

    if-ne v15, v2, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    iget-object v2, v12, Lqi;->f:[I

    aget v13, v2, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    iget-object v2, v11, Laj;->d:Lqi;

    invoke-virtual {v2, v6}, Lqi;->c(Lm64;)F

    move-result v2

    const/4 v12, 0x0

    cmpg-float v12, v2, v12

    if-gez v12, :cond_a

    iget v11, v11, Laj;->b:F

    neg-float v11, v11

    div-float/2addr v11, v2

    cmpg-float v2, v11, v8

    if-gez v2, :cond_a

    move v10, v9

    move v8, v11

    :cond_a
    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    if-le v10, v7, :cond_d

    iget-object v2, v0, Lt32;->g:[Laj;

    aget-object v2, v2, v10

    iget-object v5, v2, Laj;->a:Lm64;

    iput v7, v5, Lm64;->p:I

    invoke-virtual {v2, v6}, Laj;->g(Lm64;)V

    iget-object v5, v2, Laj;->a:Lm64;

    iput v10, v5, Lm64;->p:I

    invoke-virtual {v5, v0, v2}, Lm64;->e(Lt32;Laj;)V

    goto :goto_7

    :cond_c
    move v3, v5

    :cond_d
    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    :goto_8
    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lt32;->k:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lt32;->g:[Laj;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lt32;->m:Lnq4;

    iget-object v2, v2, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lqe3;

    invoke-virtual {v2, v1}, Lqe3;->a(Laj;)V

    :cond_0
    iget-object v1, p0, Lt32;->g:[Laj;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lt32;->m:Lnq4;

    iget-object v3, v2, Lnq4;->q:Ljava/lang/Object;

    check-cast v3, [Lm64;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lm64;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lnq4;->p:Ljava/lang/Object;

    check-cast v1, Lqe3;

    iget-object v3, p0, Lt32;->n:[Lm64;

    iget v4, p0, Lt32;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    if-le v4, v5, :cond_2

    array-length v4, v3

    :cond_2
    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget v7, v1, Lqe3;->o:I

    iget-object v8, v1, Lqe3;->n:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_3

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lqe3;->o:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Lt32;->o:I

    iget-object v1, v2, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, [Lm64;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Lt32;->c:I

    iget-object v1, p0, Lt32;->d:Lzf3;

    iput v0, v1, Lzf3;->h:I

    const/4 v3, 0x0

    iput v3, v1, Laj;->b:F

    const/4 v1, 0x1

    iput v1, p0, Lt32;->j:I

    move v1, v0

    :goto_2
    iget v3, p0, Lt32;->k:I

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lt32;->g:[Laj;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lt32;->s()V

    iput v0, p0, Lt32;->k:I

    new-instance v0, Laj;

    invoke-direct {v0, v2}, Laj;-><init>(Lnq4;)V

    iput-object v0, p0, Lt32;->p:Laj;

    return-void
.end method
