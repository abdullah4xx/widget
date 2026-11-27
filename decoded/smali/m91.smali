.class public final Lm91;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:Z

.field public final E:Ll91;

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Ld54;

.field public I:Le54;

.field public J:Lh54;

.field public K:Z

.field public L:Lv93;

.field public final M:Lu50;

.field public N:Lk91;

.field public O:Lv01;

.field public final P:Lub0;

.field public Q:Z

.field public R:J

.field public S:Ln91;

.field public final a:Lnc2;

.field public final b:Lb60;

.field public final c:Le54;

.field public final d:Lzm2;

.field public final e:Lrx;

.field public final f:Lrx;

.field public final g:Lg8;

.field public final h:Lg60;

.field public final i:Ljava/util/ArrayList;

.field public j:Lq91;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lyt1;

.field public o:[I

.field public p:Lgm2;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lyt1;

.field public u:Lv93;

.field public v:Lim2;

.field public w:Z

.field public final x:Lyt1;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lnc2;Lb60;Le54;Lzm2;Lrx;Lrx;Lg8;Lg60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm91;->a:Lnc2;

    iput-object p2, p0, Lm91;->b:Lb60;

    iput-object p3, p0, Lm91;->c:Le54;

    iput-object p4, p0, Lm91;->d:Lzm2;

    iput-object p5, p0, Lm91;->e:Lrx;

    iput-object p6, p0, Lm91;->f:Lrx;

    iput-object p7, p0, Lm91;->g:Lg8;

    iput-object p8, p0, Lm91;->h:Lg60;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm91;->i:Ljava/util/ArrayList;

    new-instance p1, Lyt1;

    invoke-direct {p1}, Lyt1;-><init>()V

    iput-object p1, p0, Lm91;->n:Lyt1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm91;->s:Ljava/util/ArrayList;

    new-instance p1, Lyt1;

    invoke-direct {p1}, Lyt1;-><init>()V

    iput-object p1, p0, Lm91;->t:Lyt1;

    sget-object p1, Lv93;->q:Lv93;

    iput-object p1, p0, Lm91;->u:Lv93;

    new-instance p1, Lyt1;

    invoke-direct {p1}, Lyt1;-><init>()V

    iput-object p1, p0, Lm91;->x:Lyt1;

    const/4 p1, -0x1

    iput p1, p0, Lm91;->z:I

    invoke-virtual {p2}, Lb60;->a()Z

    move-result p1

    iput-boolean p1, p0, Lm91;->D:Z

    new-instance p1, Ll91;

    const/4 p4, 0x0

    invoke-direct {p1, p4, p0}, Ll91;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lm91;->E:Ll91;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm91;->F:Ljava/util/ArrayList;

    invoke-virtual {p3}, Le54;->e()Ld54;

    move-result-object p1

    invoke-virtual {p1}, Ld54;->c()V

    iput-object p1, p0, Lm91;->H:Ld54;

    new-instance p1, Le54;

    invoke-direct {p1}, Le54;-><init>()V

    invoke-virtual {p2}, Lb60;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lim2;

    invoke-direct {p3}, Lim2;-><init>()V

    iput-object p3, p1, Le54;->x:Lim2;

    :cond_0
    iput-object p1, p0, Lm91;->I:Le54;

    invoke-virtual {p1}, Le54;->f()Lh54;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lh54;->e(Z)V

    iput-object p1, p0, Lm91;->J:Lh54;

    new-instance p1, Lu50;

    invoke-direct {p1, p0, p5}, Lu50;-><init>(Lm91;Lrx;)V

    iput-object p1, p0, Lm91;->M:Lu50;

    iget-object p1, p0, Lm91;->I:Le54;

    invoke-virtual {p1}, Le54;->e()Ld54;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Ld54;->a(I)Lk91;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ld54;->c()V

    iput-object p3, p0, Lm91;->N:Lk91;

    new-instance p1, Lv01;

    invoke-direct {p1}, Lv01;-><init>()V

    iput-object p1, p0, Lm91;->O:Lv01;

    check-cast p2, Lqk3;

    iget-object p1, p2, Lqk3;->w:Lub0;

    sget-object p2, Lbt0;->n:Lbt0;

    invoke-interface {p1, p2}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    iput-object p1, p0, Lm91;->P:Lub0;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ld54;->c()V

    throw p0
.end method

.method public static final H(Lm91;IZI)I
    .locals 11

    iget-object v0, p0, Lm91;->H:Ld54;

    iget-object v1, p0, Lm91;->M:Lu50;

    iget-object v2, v0, Ld54;->b:[I

    mul-int/lit8 v3, p1, 0x5

    add-int/lit8 v4, v3, 0x1

    aget v4, v2, v4

    const/high16 v5, 0x8000000

    and-int/2addr v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v0, p1}, Ld54;->h(I)I

    move-result p0

    invoke-virtual {v0, v2, p1}, Ld54;->n([II)Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0xce

    if-ne p0, p3, :cond_1

    sget-object p0, Lx50;->e:Ln03;

    invoke-static {p2, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, v6}, Ld54;->g(II)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ld54;->m(I)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Ld54;->j(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p1}, Ld54;->m(I)I

    move-result p0

    return p0

    :cond_3
    const/high16 v5, 0x4000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x3

    aget v3, v2, v3

    add-int/2addr v3, p1

    add-int/lit8 v4, p1, 0x1

    move v5, v6

    :goto_1
    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Ld54;->j(I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lu50;->c()V

    invoke-virtual {v0, v4}, Ld54;->l(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lu50;->c()V

    iget-object v10, v1, Lu50;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v8, :cond_6

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move v9, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v9, v7

    :goto_3
    if-eqz v8, :cond_7

    move v10, v6

    goto :goto_4

    :cond_7
    add-int v10, p3, v5

    :goto_4
    invoke-static {p0, v4, v9, v10}, Lm91;->H(Lm91;IZI)I

    move-result v9

    add-int/2addr v5, v9

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Lu50;->c()V

    invoke-virtual {v1}, Lu50;->a()V

    :cond_8
    mul-int/lit8 v8, v4, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v2, v8

    add-int/2addr v4, v8

    goto :goto_1

    :cond_9
    invoke-virtual {v0, p1}, Ld54;->j(I)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    return v5

    :cond_b
    invoke-virtual {v0, p1}, Ld54;->j(I)Z

    move-result p0

    if-eqz p0, :cond_c

    :goto_5
    return v7

    :cond_c
    invoke-virtual {v0, p1}, Ld54;->m(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 4

    iget-object v0, p0, Lm91;->H:Ld54;

    invoke-virtual {v0, p1}, Ld54;->o(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lm91;->H:Ld54;

    invoke-virtual {v2, v0}, Ld54;->i(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lm91;->H:Ld54;

    iget-object v2, v2, Ld54;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final B(Lg60;Lg60;Ljava/lang/Integer;Ljava/util/List;Lb81;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lm91;->G:Z

    iget v1, p0, Lm91;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lm91;->G:Z

    const/4 v2, 0x0

    iput v2, p0, Lm91;->k:I

    move-object v3, p4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq63;

    iget-object v7, v6, Lq63;->n:Ljava/lang/Object;

    check-cast v7, Lik3;

    iget-object v6, v6, Lq63;->o:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lm91;->T(Lik3;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, Lm91;->T(Lik3;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Lg60;->C:Lg60;

    iput p3, p1, Lg60;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, Lg60;->C:Lg60;

    iput v2, p1, Lg60;->D:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, Lg60;->C:Lg60;

    iput v2, p1, Lg60;->D:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, Lm91;->G:Z

    iput v1, p0, Lm91;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, Lm91;->G:Z

    iput v1, p0, Lm91;->k:I

    throw p1
.end method

.method public final C()V
    .locals 39

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lm91;->G:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lm91;->G:Z

    iget-object v3, v0, Lm91;->H:Ld54;

    iget v4, v3, Ld54;->i:I

    iget-object v5, v3, Ld54;->b:[I

    mul-int/lit8 v6, v4, 0x5

    const/4 v7, 0x3

    add-int/2addr v6, v7

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v8, v0, Lm91;->k:I

    iget-wide v9, v0, Lm91;->R:J

    iget v11, v0, Lm91;->l:I

    iget v12, v0, Lm91;->m:I

    iget v3, v3, Ld54;->g:I

    iget-object v13, v0, Lm91;->s:Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lxe0;->o(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v3, v14, :cond_1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu1;

    iget v14, v3, Lqu1;->b:I

    if-ge v14, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move/from16 v17, v7

    const/16 v16, 0x0

    move v7, v4

    :goto_1
    if-eqz v3, :cond_28

    move/from16 v18, v2

    iget-object v2, v3, Lqu1;->a:Lik3;

    iget v14, v3, Lqu1;->b:I

    invoke-static {v14, v13}, Lxe0;->o(ILjava/util/List;)I

    move-result v15

    if-ltz v15, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqu1;

    :cond_2
    iget-object v3, v3, Lqu1;->c:Ljava/lang/Object;

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const/16 v23, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v27, v6

    :goto_3
    move/from16 v34, v8

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_7

    :cond_3
    const/16 v26, 0x8

    iget-object v15, v2, Lik3;->g:Lwm2;

    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v27, v6

    instance-of v6, v3, Lgk0;

    if-eqz v6, :cond_5

    check-cast v3, Lgk0;

    invoke-virtual {v3}, Lgk0;->j()Lfk0;

    move-result-object v6

    iget-object v6, v6, Lfk0;->f:Ljava/lang/Object;

    invoke-virtual {v15, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    move/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v34, v8

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_8

    :cond_5
    instance-of v6, v3, Lxm2;

    if-eqz v6, :cond_c

    check-cast v3, Lxm2;

    invoke-virtual {v3}, Lxm2;->h()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, Lxm2;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lxm2;->a:[J

    move-object/from16 v28, v6

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_a

    move-object/from16 v29, v3

    move/from16 v30, v11

    move/from16 v31, v12

    const/4 v3, 0x0

    :goto_4
    aget-wide v11, v29, v3

    move/from16 v32, v1

    move-object/from16 v33, v2

    not-long v1, v11

    shl-long v1, v1, v23

    and-long/2addr v1, v11

    and-long v1, v1, v24

    cmp-long v1, v1, v24

    if-eqz v1, :cond_9

    sub-int v1, v3, v6

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_8

    and-long v34, v11, v21

    cmp-long v34, v34, v19

    if-gez v34, :cond_6

    shl-int/lit8 v34, v3, 0x3

    add-int v34, v34, v2

    move/from16 v35, v2

    aget-object v2, v28, v34

    move/from16 v34, v8

    instance-of v8, v2, Lgk0;

    if-eqz v8, :cond_d

    check-cast v2, Lgk0;

    invoke-virtual {v2}, Lgk0;->j()Lfk0;

    move-result-object v8

    iget-object v8, v8, Lfk0;->f:Ljava/lang/Object;

    invoke-virtual {v15, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_6
    move/from16 v35, v2

    move/from16 v34, v8

    :cond_7
    shr-long v11, v11, v26

    add-int/lit8 v2, v35, 0x1

    move/from16 v8, v34

    goto :goto_5

    :cond_8
    move/from16 v34, v8

    move/from16 v2, v26

    if-ne v1, v2, :cond_b

    goto :goto_6

    :cond_9
    move/from16 v34, v8

    :goto_6
    if-eq v3, v6, :cond_b

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v32

    move-object/from16 v2, v33

    move/from16 v8, v34

    const/16 v26, 0x8

    goto :goto_4

    :cond_a
    move/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v34, v8

    move/from16 v30, v11

    move/from16 v31, v12

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    move/from16 v32, v1

    move-object/from16 v33, v2

    goto/16 :goto_3

    :cond_d
    :goto_7
    move/from16 v3, v18

    :goto_8
    if-eqz v3, :cond_1f

    iget-object v1, v0, Lm91;->H:Ld54;

    invoke-virtual {v1, v14}, Ld54;->p(I)V

    iget-object v1, v0, Lm91;->H:Ld54;

    iget v1, v1, Ld54;->g:I

    invoke-virtual {v0, v7, v1, v4}, Lm91;->F(III)V

    iget-object v2, v0, Lm91;->H:Ld54;

    invoke-virtual {v2, v1}, Ld54;->o(I)I

    move-result v2

    :goto_9
    if-eq v2, v4, :cond_e

    iget-object v3, v0, Lm91;->H:Ld54;

    invoke-virtual {v3, v2}, Ld54;->j(I)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, Lm91;->H:Ld54;

    invoke-virtual {v3, v2}, Ld54;->o(I)I

    move-result v2

    goto :goto_9

    :cond_e
    iget-object v3, v0, Lm91;->H:Ld54;

    invoke-virtual {v3, v2}, Ld54;->j(I)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    move/from16 v3, v34

    :goto_a
    if-ne v2, v1, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v0, v2}, Lm91;->a0(I)I

    move-result v6

    iget-object v7, v0, Lm91;->H:Ld54;

    invoke-virtual {v7, v1}, Ld54;->m(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v3

    :cond_11
    if-ge v3, v6, :cond_13

    if-eq v2, v14, :cond_13

    add-int/lit8 v2, v2, 0x1

    :goto_b
    if-ge v2, v14, :cond_13

    iget-object v7, v0, Lm91;->H:Ld54;

    iget-object v8, v7, Ld54;->b:[I

    mul-int/lit8 v11, v2, 0x5

    add-int/lit8 v11, v11, 0x3

    aget v8, v8, v11

    add-int/2addr v8, v2

    if-lt v14, v8, :cond_11

    invoke-virtual {v7, v2}, Ld54;->j(I)Z

    move-result v7

    if-eqz v7, :cond_12

    move/from16 v2, v18

    goto :goto_c

    :cond_12
    invoke-virtual {v0, v2}, Lm91;->a0(I)I

    move-result v2

    :goto_c
    add-int/2addr v3, v2

    move v2, v8

    goto :goto_b

    :cond_13
    :goto_d
    iput v3, v0, Lm91;->k:I

    invoke-virtual {v0, v1}, Lm91;->A(I)I

    move-result v2

    iput v2, v0, Lm91;->m:I

    iget-object v2, v0, Lm91;->H:Ld54;

    invoke-virtual {v2, v1}, Ld54;->o(I)I

    move-result v2

    const-wide/16 v6, 0x0

    move/from16 v8, v17

    const/4 v3, 0x0

    :goto_e
    if-ltz v2, :cond_1c

    if-ne v2, v4, :cond_14

    invoke-static {v9, v10, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    :goto_f
    xor-long/2addr v6, v2

    goto/16 :goto_13

    :cond_14
    iget-object v11, v0, Lm91;->H:Ld54;

    invoke-virtual {v11, v2}, Ld54;->i(I)Z

    move-result v12

    iget-object v14, v11, Ld54;->b:[I

    if-eqz v12, :cond_17

    invoke-virtual {v11, v14, v2}, Ld54;->n([II)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_16

    instance-of v12, v11, Ljava/lang/Enum;

    if-eqz v12, :cond_15

    check-cast v11, Ljava/lang/Enum;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    goto :goto_11

    :cond_15
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_11

    :cond_16
    const/4 v11, 0x0

    goto :goto_11

    :cond_17
    invoke-virtual {v11, v2}, Ld54;->h(I)I

    move-result v12

    const/16 v15, 0xcf

    if-ne v12, v15, :cond_19

    invoke-virtual {v11, v14, v2}, Ld54;->b([II)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_19

    sget-object v14, Lt50;->a:Lk6;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_11

    :cond_19
    :goto_10
    move v11, v12

    :goto_11
    const v12, 0x78cc281

    if-ne v11, v12, :cond_1a

    int-to-long v11, v11

    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    goto :goto_f

    :cond_1a
    iget-object v12, v0, Lm91;->H:Ld54;

    invoke-virtual {v12, v2}, Ld54;->i(I)Z

    move-result v12

    if-eqz v12, :cond_1b

    const/4 v12, 0x0

    goto :goto_12

    :cond_1b
    invoke-virtual {v0, v2}, Lm91;->A(I)I

    move-result v12

    :goto_12
    int-to-long v14, v11

    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long/2addr v6, v14

    int-to-long v11, v12

    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    xor-long/2addr v6, v11

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v3, v3, 0x6

    rem-int/lit8 v3, v3, 0x40

    iget-object v11, v0, Lm91;->H:Ld54;

    invoke-virtual {v11, v2}, Ld54;->o(I)I

    move-result v2

    goto :goto_e

    :cond_1c
    :goto_13
    iput-wide v6, v0, Lm91;->R:J

    const/4 v2, 0x0

    iput-object v2, v0, Lm91;->L:Lv93;

    move-object/from16 v3, v33

    iget-object v3, v3, Lik3;->d:Lr81;

    if-eqz v3, :cond_1e

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v0, v6}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lm91;->L:Lv93;

    iget-object v3, v0, Lm91;->H:Ld54;

    iget-object v6, v3, Ld54;->b:[I

    aget v6, v6, v27

    add-int/2addr v6, v4

    iget v7, v3, Ld54;->g:I

    if-lt v7, v4, :cond_1d

    if-gt v7, v6, :cond_1d

    goto :goto_14

    :cond_1d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Index "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " is not a parent of "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx50;->a(Ljava/lang/String;)V

    :goto_14
    iput v4, v3, Ld54;->i:I

    iput v6, v3, Ld54;->h:I

    const/4 v6, 0x0

    iput v6, v3, Ld54;->l:I

    iput v6, v3, Ld54;->m:I

    move v7, v1

    move-wide/from16 v35, v9

    move/from16 v16, v18

    goto/16 :goto_1e

    :cond_1e
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1f
    move-object/from16 v3, v33

    const/4 v2, 0x0

    iget-object v1, v0, Lm91;->F:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lm91;->g:Lg8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lik3;->a:Lg60;

    if-eqz v6, :cond_25

    iget-object v8, v3, Lik3;->f:Lqm2;

    if-eqz v8, :cond_25

    move/from16 v11, v18

    invoke-virtual {v3, v11}, Lik3;->d(Z)V

    :try_start_0
    iget-object v12, v8, Lqm2;->b:[Ljava/lang/Object;

    iget-object v14, v8, Lqm2;->c:[I

    iget-object v8, v8, Lqm2;->a:[J

    array-length v15, v8

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_24

    move-object/from16 v28, v12

    const/4 v2, 0x0

    :goto_15
    aget-wide v11, v8, v2

    move-wide/from16 v35, v9

    move-object v10, v8

    not-long v8, v11

    shl-long v8, v8, v23

    and-long/2addr v8, v11

    and-long v8, v8, v24

    cmp-long v8, v8, v24

    if-eqz v8, :cond_23

    sub-int v8, v2, v15

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v8, :cond_21

    and-long v37, v11, v21

    cmp-long v29, v37, v19

    if-gez v29, :cond_20

    shl-int/lit8 v29, v2, 0x3

    add-int v29, v29, v9

    move-object/from16 v33, v1

    aget-object v1, v28, v29

    aget v29, v14, v29

    invoke-virtual {v6, v1}, Lg60;->t(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_17
    const/16 v1, 0x8

    goto :goto_18

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_1c

    :cond_20
    move-object/from16 v33, v1

    goto :goto_17

    :goto_18
    shr-long/2addr v11, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v33

    goto :goto_16

    :cond_21
    move-object/from16 v33, v1

    const/16 v1, 0x8

    if-ne v8, v1, :cond_22

    goto :goto_1a

    :cond_22
    :goto_19
    const/4 v6, 0x0

    goto :goto_1b

    :cond_23
    move-object/from16 v33, v1

    const/16 v1, 0x8

    :goto_1a
    if-eq v2, v15, :cond_22

    add-int/lit8 v2, v2, 0x1

    move-object v8, v10

    move-object/from16 v1, v33

    move-wide/from16 v9, v35

    goto :goto_15

    :cond_24
    move-object/from16 v33, v1

    move-wide/from16 v35, v9

    goto :goto_19

    :goto_1b
    invoke-virtual {v3, v6}, Lik3;->d(Z)V

    goto :goto_1d

    :goto_1c
    invoke-virtual {v3, v6}, Lik3;->d(Z)V

    throw v0

    :cond_25
    move-object/from16 v33, v1

    move-wide/from16 v35, v9

    const/4 v6, 0x0

    :goto_1d
    invoke-static/range {v33 .. v33}, Lga5;->t(Ljava/util/ArrayList;)Ljava/lang/Object;

    :goto_1e
    iget-object v1, v0, Lm91;->H:Ld54;

    iget v1, v1, Ld54;->g:I

    invoke-static {v1, v13}, Lxe0;->o(ILjava/util/List;)I

    move-result v1

    if-gez v1, :cond_26

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    :cond_26
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_27

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu1;

    iget v2, v1, Lqu1;->b:I

    if-ge v2, v5, :cond_27

    move-object v3, v1

    goto :goto_1f

    :cond_27
    const/4 v3, 0x0

    :goto_1f
    move/from16 v6, v27

    move/from16 v11, v30

    move/from16 v12, v31

    move/from16 v1, v32

    move/from16 v8, v34

    move-wide/from16 v9, v35

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_28
    move/from16 v32, v1

    move/from16 v34, v8

    move-wide/from16 v35, v9

    move/from16 v30, v11

    move/from16 v31, v12

    if-eqz v16, :cond_29

    invoke-virtual {v0, v7, v4, v4}, Lm91;->F(III)V

    iget-object v1, v0, Lm91;->H:Ld54;

    invoke-virtual {v1}, Ld54;->r()V

    invoke-virtual {v0, v4}, Lm91;->a0(I)I

    move-result v1

    add-int v8, v34, v1

    iput v8, v0, Lm91;->k:I

    add-int v11, v30, v1

    iput v11, v0, Lm91;->l:I

    move/from16 v1, v31

    iput v1, v0, Lm91;->m:I

    :goto_20
    move-wide/from16 v1, v35

    goto :goto_21

    :cond_29
    invoke-virtual {v0}, Lm91;->K()V

    goto :goto_20

    :goto_21
    iput-wide v1, v0, Lm91;->R:J

    move/from16 v1, v32

    iput-boolean v1, v0, Lm91;->G:Z

    return-void
.end method

.method public final D()V
    .locals 8

    iget-object v0, p0, Lm91;->H:Ld54;

    iget v1, v0, Ld54;->g:I

    invoke-virtual {v0, v1}, Ld54;->j(I)Z

    move-result v0

    iget-object v2, p0, Lm91;->M:Lu50;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lu50;->c()V

    iget-object v3, p0, Lm91;->H:Ld54;

    invoke-virtual {v3, v1}, Ld54;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lu50;->c()V

    iget-object v4, v2, Lu50;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3}, Lm91;->H(Lm91;IZI)I

    invoke-virtual {v2}, Lu50;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lu50;->a()V

    :cond_1
    invoke-virtual {v2, v3}, Lu50;->d(Z)V

    iget-object p0, v2, Lu50;->a:Lm91;

    iget-object v0, v2, Lu50;->d:Lyt1;

    iget-object v1, p0, Lm91;->H:Ld54;

    iget v4, v1, Ld54;->c:I

    if-lez v4, :cond_3

    iget v4, v1, Ld54;->i:I

    const/4 v5, -0x2

    invoke-virtual {v0, v5}, Lyt1;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_3

    iget-boolean v5, v2, Lu50;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_2

    iget-boolean v5, v2, Lu50;->e:Z

    if-eqz v5, :cond_2

    invoke-virtual {v2, v3}, Lu50;->d(Z)V

    iget-object v5, v2, Lu50;->b:Lrx;

    iget-object v5, v5, Lrx;->u:Lq23;

    sget-object v7, Lf13;->c:Lf13;

    invoke-virtual {v5, v7}, Lq23;->C(La23;)V

    iput-boolean v6, v2, Lu50;->c:Z

    :cond_2
    if-lez v4, :cond_3

    invoke-virtual {v1, v4}, Ld54;->a(I)Lk91;

    move-result-object v1

    invoke-virtual {v0, v4}, Lyt1;->c(I)V

    invoke-virtual {v2, v3}, Lu50;->d(Z)V

    iget-object v0, v2, Lu50;->b:Lrx;

    iget-object v0, v0, Lrx;->u:Lq23;

    sget-object v4, Le13;->c:Le13;

    invoke-virtual {v0, v4}, Lq23;->C(La23;)V

    invoke-static {v0, v3, v1}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    iput-boolean v6, v2, Lu50;->c:Z

    :cond_3
    iget-object v0, v2, Lu50;->b:Lrx;

    iget-object v0, v0, Lrx;->u:Lq23;

    sget-object v1, Lm13;->c:Lm13;

    invoke-virtual {v0, v1}, Lq23;->C(La23;)V

    iget v0, v2, Lu50;->f:I

    iget-object p0, p0, Lm91;->H:Ld54;

    iget-object v1, p0, Ld54;->b:[I

    iget p0, p0, Ld54;->g:I

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, v1, p0

    add-int/2addr p0, v0

    iput p0, v2, Lu50;->f:I

    return-void
.end method

.method public final E(Lv93;)V
    .locals 1

    iget-object v0, p0, Lm91;->v:Lim2;

    if-nez v0, :cond_0

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    iput-object v0, p0, Lm91;->v:Lim2;

    :cond_0
    iget-object p0, p0, Lm91;->H:Ld54;

    iget p0, p0, Ld54;->g:I

    invoke-virtual {v0, p0, p1}, Lim2;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final F(III)V
    .locals 6

    iget-object v0, p0, Lm91;->H:Ld54;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Ld54;->o(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Ld54;->o(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Ld54;->o(I)I

    move-result v1

    invoke-virtual {v0, p2}, Ld54;->o(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Ld54;->o(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Ld54;->o(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Ld54;->o(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Ld54;->o(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Ld54;->o(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Ld54;->o(I)I

    move-result p3

    invoke-virtual {v0, v1}, Ld54;->o(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Ld54;->j(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lm91;->M:Lu50;

    invoke-virtual {v1}, Lu50;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Ld54;->o(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Lm91;->n(II)V

    return-void
.end method

.method public final G()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lm91;->Q:Z

    sget-object v1, Lt50;->a:Lk6;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lm91;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lx50;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lm91;->H:Ld54;

    invoke-virtual {v0}, Ld54;->k()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lm91;->y:Z

    if-eqz p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Lr91;

    if-eqz p0, :cond_3

    check-cast v0, Lr91;

    iget-object p0, v0, Lr91;->a:Lhn3;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final I(IZ)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lm91;->Q:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lm91;->y:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lm91;->w()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final J()V
    .locals 15

    iget-object v0, p0, Lm91;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lm91;->l:I

    iget-object v1, p0, Lm91;->H:Ld54;

    invoke-virtual {v1}, Ld54;->q()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lm91;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lm91;->H:Ld54;

    invoke-virtual {v0}, Ld54;->f()I

    move-result v1

    iget-object v2, v0, Ld54;->b:[I

    iget v3, v0, Ld54;->g:I

    iget v4, v0, Ld54;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, Ld54;->n([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Ld54;->e()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lm91;->m:I

    sget-object v7, Lt50;->a:Lk6;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lm91;->R:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lm91;->R:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lm91;->R:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Lm91;->R:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Lm91;->R:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Ld54;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {p0, v5, v11}, Lm91;->O(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lm91;->C()V

    invoke-virtual {v0}, Ld54;->d()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lm91;->R:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lm91;->R:J

    return-void

    :cond_6
    iget-wide v2, p0, Lm91;->R:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lm91;->R:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lm91;->R:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lm91;->R:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lm91;->R:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lm91;->R:J

    return-void
.end method

.method public final K()V
    .locals 3

    iget-object v0, p0, Lm91;->H:Ld54;

    iget v1, v0, Ld54;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Ld54;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lm91;->l:I

    invoke-virtual {v0}, Ld54;->r()V

    return-void
.end method

.method public final L()V
    .locals 3

    iget v0, p0, Lm91;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lm91;->Q:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lm91;->u()Lik3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lik3;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lik3;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lm91;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm91;->K()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lm91;->C()V

    :cond_4
    return-void
.end method

.method public final M(ILjava/lang/Object;ILv93;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lm91;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lx50;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lm91;->m:I

    sget-object v8, Lt50;->a:Lk6;

    const/4 v9, 0x3

    if-nez v2, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v4, v8}, Lw93;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Lw93;->hashCode()I

    move-result v10

    iget-wide v11, v0, Lm91;->R:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lm91;->R:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lm91;->R:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Lm91;->R:J

    goto :goto_2

    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Lm91;->R:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-eqz v2, :cond_4

    const/16 v9, 0xc9

    if-ne v1, v9, :cond_5

    sget-object v9, Lx50;->b:Ln03;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    iget v9, v0, Lm91;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lm91;->m:I

    :cond_5
    const/4 v9, 0x0

    if-eqz v3, :cond_6

    move v10, v7

    goto :goto_3

    :cond_6
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lm91;->Q:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_c

    iget-object v3, v0, Lm91;->H:Ld54;

    iget v11, v3, Ld54;->k:I

    add-int/2addr v11, v7

    iput v11, v3, Ld54;->k:I

    iget-object v3, v0, Lm91;->J:Lh54;

    iget v11, v3, Lh54;->t:I

    if-eqz v10, :cond_7

    invoke-virtual {v3, v1, v8, v8, v7}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_9

    if-nez v2, :cond_8

    move-object v2, v8

    :cond_8
    invoke-virtual {v3, v1, v2, v4, v9}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_9
    if-nez v2, :cond_a

    move-object v2, v8

    :cond_a
    invoke-virtual {v3, v1, v2, v8, v9}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_4
    iget-object v2, v0, Lm91;->j:Lq91;

    if-eqz v2, :cond_b

    new-instance v3, Lvy1;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v1, v12, v5}, Lvy1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lm91;->k:I

    iget v4, v2, Lq91;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Lq91;->e:Lim2;

    new-instance v6, Lmd1;

    invoke-direct {v6, v5, v1, v9}, Lmd1;-><init>(III)V

    invoke-virtual {v4, v12, v6}, Lim2;->h(ILjava/lang/Object;)V

    iget-object v1, v2, Lq91;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0, v10, v13}, Lm91;->s(ZLq91;)V

    return-void

    :cond_c
    if-eq v3, v7, :cond_d

    goto :goto_5

    :cond_d
    iget-boolean v3, v0, Lm91;->y:Z

    if-eqz v3, :cond_e

    move v3, v7

    goto :goto_6

    :cond_e
    :goto_5
    move v3, v9

    :goto_6
    iget-object v11, v0, Lm91;->j:Lq91;

    if-nez v11, :cond_10

    iget-object v11, v0, Lm91;->H:Ld54;

    invoke-virtual {v11}, Ld54;->f()I

    move-result v11

    if-nez v3, :cond_11

    if-ne v11, v1, :cond_11

    iget-object v11, v0, Lm91;->H:Ld54;

    iget v14, v11, Ld54;->g:I

    iget v15, v11, Ld54;->h:I

    if-ge v14, v15, :cond_f

    iget-object v15, v11, Ld54;->b:[I

    invoke-virtual {v11, v15, v14}, Ld54;->n([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_f
    move-object v11, v13

    :goto_7
    invoke-static {v2, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v0, v4, v10}, Lm91;->O(Ljava/lang/Object;Z)V

    :cond_10
    move/from16 p3, v3

    goto :goto_b

    :cond_11
    new-instance v11, Lq91;

    iget-object v14, v0, Lm91;->H:Ld54;

    iget-object v15, v14, Ld54;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Ld54;->k:I

    if-lez v13, :cond_13

    :cond_12
    move/from16 p3, v3

    goto :goto_a

    :cond_13
    iget v13, v14, Ld54;->g:I

    :goto_8
    iget v12, v14, Ld54;->h:I

    if-ge v13, v12, :cond_12

    new-instance v12, Lvy1;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v15, v13}, Ld54;->n([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_14

    move/from16 p3, v3

    const/4 v3, 0x1

    goto :goto_9

    :cond_14
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p3, v3

    move/from16 v3, v20

    :goto_9
    invoke-direct {v12, v9, v7, v13, v3}, Lvy1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v3, v15, v18

    add-int/2addr v13, v3

    move/from16 v3, p3

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v3, v0, Lm91;->k:I

    invoke-direct {v11, v3, v5}, Lq91;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lm91;->j:Lq91;

    :goto_b
    iget-object v3, v0, Lm91;->j:Lq91;

    if-eqz v3, :cond_2c

    iget-object v5, v3, Lq91;->d:Ljava/util/ArrayList;

    iget-object v7, v3, Lq91;->e:Lim2;

    iget v9, v3, Lq91;->b:I

    if-eqz v2, :cond_15

    new-instance v11, Lcw1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v2}, Lcw1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v3, Lq91;->f:Lxd4;

    invoke-virtual {v12}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfk2;

    iget-object v12, v12, Lfk2;->a:Lwm2;

    invoke-virtual {v12, v11}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_16

    const/4 v13, 0x0

    goto :goto_d

    :cond_16
    instance-of v14, v13, Lrm2;

    if-eqz v14, :cond_19

    check-cast v13, Lrm2;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lrm2;->l(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lrm2;->i()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v12, v11}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget v14, v13, Lrm2;->b:I

    const/4 v2, 0x1

    if-ne v14, v2, :cond_18

    invoke-virtual {v13}, Lrm2;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    move-object v13, v15

    goto :goto_d

    :cond_19
    invoke-virtual {v12, v11}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, Lvy1;

    if-nez p3, :cond_2d

    if-eqz v13, :cond_2d

    iget v1, v13, Lvy1;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd1;

    if-eqz v2, :cond_1a

    iget v2, v2, Lmd1;->b:I

    goto :goto_e

    :cond_1a
    const/4 v2, -0x1

    :goto_e
    add-int/2addr v2, v9

    iput v2, v0, Lm91;->k:I

    invoke-virtual {v7, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd1;

    if-eqz v2, :cond_1b

    iget v5, v2, Lmd1;->a:I

    goto :goto_f

    :cond_1b
    const/4 v5, -0x1

    :goto_f
    iget v2, v3, Lq91;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_22

    const/16 p1, 0x7

    iget-object v6, v7, Lnt1;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lnt1;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_21

    const/4 v9, 0x0

    const-wide/16 v20, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_20

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1f

    and-long v24, v11, v20

    cmp-long v16, v24, p2

    if-gez v16, :cond_1d

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 v18, v15

    move-object/from16 v15, v16

    check-cast v15, Lmd1;

    move/from16 v16, v3

    iget v3, v15, Lmd1;->a:I

    if-ne v3, v5, :cond_1c

    iput v2, v15, Lmd1;->a:I

    goto :goto_12

    :cond_1c
    if-gt v2, v3, :cond_1e

    if-ge v3, v5, :cond_1e

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lmd1;->a:I

    goto :goto_12

    :cond_1d
    move/from16 v16, v3

    move/from16 v18, v15

    :cond_1e
    :goto_12
    shr-long v11, v11, v18

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v15, v18

    goto :goto_11

    :cond_1f
    move/from16 v16, v3

    move v3, v15

    if-ne v13, v3, :cond_28

    goto :goto_13

    :cond_20
    move/from16 v16, v3

    :goto_13
    if-eq v9, v8, :cond_28

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v15, 0x8

    goto :goto_10

    :cond_21
    move/from16 v16, v3

    goto/16 :goto_1a

    :cond_22
    move/from16 v16, v3

    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_28

    iget-object v3, v7, Lnt1;->c:[Ljava/lang/Object;

    iget-object v6, v7, Lnt1;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_28

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v9, v13, v22

    if-eqz v9, :cond_27

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_26

    and-long v13, v11, v20

    cmp-long v13, v13, p2

    if-gez v13, :cond_25

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Lmd1;

    iget v14, v13, Lmd1;->a:I

    if-ne v14, v5, :cond_23

    iput v2, v13, Lmd1;->a:I

    goto :goto_17

    :cond_23
    move-object/from16 v24, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_24

    if-ge v14, v2, :cond_24

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lmd1;->a:I

    :cond_24
    :goto_16
    const/16 v3, 0x8

    goto :goto_18

    :cond_25
    :goto_17
    move-object/from16 v24, v3

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v24

    goto :goto_15

    :cond_26
    move-object/from16 v24, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_28

    goto :goto_19

    :cond_27
    move-object/from16 v24, v3

    const/16 v3, 0x8

    :goto_19
    if-eq v8, v7, :cond_28

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v24

    goto :goto_14

    :cond_28
    :goto_1a
    iget-object v2, v0, Lm91;->M:Lu50;

    iget v3, v2, Lu50;->f:I

    iget-object v5, v2, Lu50;->a:Lm91;

    iget-object v6, v5, Lm91;->H:Ld54;

    iget v6, v6, Ld54;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, Lu50;->f:I

    iget-object v3, v0, Lm91;->H:Ld54;

    invoke-virtual {v3, v1}, Ld54;->p(I)V

    if-lez v16, :cond_2b

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lu50;->d(Z)V

    iget-object v1, v2, Lu50;->d:Lyt1;

    iget-object v3, v5, Lm91;->H:Ld54;

    iget v5, v3, Ld54;->c:I

    if-lez v5, :cond_2a

    iget v5, v3, Ld54;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Lyt1;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_2a

    iget-boolean v6, v2, Lu50;->c:Z

    if-nez v6, :cond_29

    iget-boolean v6, v2, Lu50;->e:Z

    if-eqz v6, :cond_29

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lu50;->d(Z)V

    iget-object v6, v2, Lu50;->b:Lrx;

    iget-object v6, v6, Lrx;->u:Lq23;

    sget-object v7, Lf13;->c:Lf13;

    invoke-virtual {v6, v7}, Lq23;->C(La23;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lu50;->c:Z

    :cond_29
    if-lez v5, :cond_2a

    invoke-virtual {v3, v5}, Ld54;->a(I)Lk91;

    move-result-object v3

    invoke-virtual {v1, v5}, Lyt1;->c(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lu50;->d(Z)V

    iget-object v1, v2, Lu50;->b:Lrx;

    iget-object v1, v1, Lrx;->u:Lq23;

    sget-object v5, Le13;->c:Le13;

    invoke-virtual {v1, v5}, Lq23;->C(La23;)V

    invoke-static {v1, v14, v3}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lu50;->c:Z

    :cond_2a
    iget-object v1, v2, Lu50;->b:Lrx;

    iget-object v1, v1, Lrx;->u:Lq23;

    sget-object v2, Lj13;->c:Lj13;

    invoke-virtual {v1, v2}, Lq23;->C(La23;)V

    iget-object v2, v1, Lq23;->h:[I

    iget v3, v1, Lq23;->i:I

    iget-object v5, v1, Lq23;->f:[La23;

    iget v1, v1, Lq23;->g:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, La23;->a:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_2b
    invoke-virtual {v0, v4, v10}, Lm91;->O(Ljava/lang/Object;Z)V

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2d
    iget-object v2, v0, Lm91;->H:Ld54;

    iget v3, v2, Ld54;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Ld54;->k:I

    iput-boolean v11, v0, Lm91;->Q:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lm91;->L:Lv93;

    iget-object v3, v0, Lm91;->J:Lh54;

    iget-boolean v3, v3, Lh54;->w:Z

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lm91;->I:Le54;

    invoke-virtual {v3}, Le54;->f()Lh54;

    move-result-object v3

    iput-object v3, v0, Lm91;->J:Lh54;

    invoke-virtual {v3}, Lh54;->K()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lm91;->K:Z

    iput-object v2, v0, Lm91;->L:Lv93;

    :cond_2e
    iget-object v2, v0, Lm91;->J:Lh54;

    invoke-virtual {v2}, Lh54;->d()V

    iget-object v2, v0, Lm91;->J:Lh54;

    iget v3, v2, Lh54;->t:I

    if-eqz v10, :cond_2f

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v8, v11}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2f
    if-eqz v4, :cond_31

    if-nez p2, :cond_30

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_30
    move-object/from16 v8, p2

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v1, v8, v4, v14}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1e

    :cond_31
    const/4 v14, 0x0

    if-nez p2, :cond_32

    move-object v4, v8

    goto :goto_1d

    :cond_32
    move-object/from16 v4, p2

    :goto_1d
    invoke-virtual {v2, v1, v4, v8, v14}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1e
    iget-object v2, v0, Lm91;->J:Lh54;

    invoke-virtual {v2, v3}, Lh54;->b(I)Lk91;

    move-result-object v2

    iput-object v2, v0, Lm91;->N:Lk91;

    new-instance v2, Lvy1;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v3, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v12, v3}, Lvy1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lm91;->k:I

    sub-int/2addr v1, v9

    new-instance v4, Lmd1;

    invoke-direct {v4, v3, v1, v14}, Lmd1;-><init>(III)V

    invoke-virtual {v7, v12, v4}, Lim2;->h(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lq91;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_33

    move v9, v14

    goto :goto_1f

    :cond_33
    iget v9, v0, Lm91;->k:I

    :goto_1f
    invoke-direct {v13, v9, v1}, Lq91;-><init>(ILjava/util/ArrayList;)V

    goto :goto_21

    :goto_20
    move-object v13, v2

    :goto_21
    invoke-virtual {v0, v10, v13}, Lm91;->s(ZLq91;)V

    return-void
.end method

.method public final N()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v0, v1, v0}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    return-void
.end method

.method public final O(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lm91;->H:Ld54;

    iget p1, p0, Ld54;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Ld54;->b:[I

    iget p2, p0, Ld54;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Lwe3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ld54;->s()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lm91;->H:Ld54;

    invoke-virtual {p2}, Ld54;->e()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lm91;->M:Lu50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lu50;->d(Z)V

    iget-object p2, p2, Lu50;->b:Lrx;

    iget-object p2, p2, Lrx;->u:Lq23;

    sget-object v1, Lv13;->c:Lv13;

    invoke-virtual {p2, v1}, Lq23;->C(La23;)V

    invoke-static {p2, v0, p1}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lm91;->H:Ld54;

    invoke-virtual {p0}, Ld54;->s()V

    return-void
.end method

.method public final P(I)V
    .locals 9

    iget-object v0, p0, Lm91;->j:Lq91;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2, v1, v2}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lm91;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lm91;->m:I

    iget-wide v3, p0, Lm91;->R:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lm91;->R:J

    iget v0, p0, Lm91;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lm91;->m:I

    iget-object v0, p0, Lm91;->H:Ld54;

    iget-boolean v4, p0, Lm91;->Q:Z

    sget-object v5, Lt50;->a:Lk6;

    if-eqz v4, :cond_2

    iget v4, v0, Ld54;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Ld54;->k:I

    iget-object v0, p0, Lm91;->J:Lh54;

    invoke-virtual {v0, p1, v5, v5, v1}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, Lm91;->s(ZLq91;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ld54;->f()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Ld54;->g:I

    iget v6, v0, Ld54;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Ld54;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ld54;->s()V

    invoke-virtual {p0, v1, v2}, Lm91;->s(ZLq91;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Ld54;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Ld54;->g:I

    iget v6, v0, Ld54;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, Lm91;->k:I

    invoke-virtual {p0}, Lm91;->D()V

    invoke-virtual {v0}, Ld54;->q()I

    move-result v7

    iget-object v8, p0, Lm91;->M:Lu50;

    invoke-virtual {v8, v6, v7}, Lu50;->e(II)V

    iget-object v6, p0, Lm91;->s:Ljava/util/ArrayList;

    iget v7, v0, Ld54;->g:I

    invoke-static {v6, v4, v7}, Lxe0;->a(Ljava/util/ArrayList;II)V

    :goto_1
    iget v4, v0, Ld54;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Ld54;->k:I

    iput-boolean v3, p0, Lm91;->Q:Z

    iput-object v2, p0, Lm91;->L:Lv93;

    iget-object v0, p0, Lm91;->J:Lh54;

    iget-boolean v0, v0, Lh54;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lm91;->I:Le54;

    invoke-virtual {v0}, Le54;->f()Lh54;

    move-result-object v0

    iput-object v0, p0, Lm91;->J:Lh54;

    invoke-virtual {v0}, Lh54;->K()V

    iput-boolean v1, p0, Lm91;->K:Z

    iput-object v2, p0, Lm91;->L:Lv93;

    :cond_7
    iget-object v0, p0, Lm91;->J:Lh54;

    invoke-virtual {v0}, Lh54;->d()V

    iget v3, v0, Lh54;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, Lh54;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, Lh54;->b(I)Lk91;

    move-result-object p1

    iput-object p1, p0, Lm91;->N:Lk91;

    invoke-virtual {p0, v1, v2}, Lm91;->s(ZLq91;)V

    return-void
.end method

.method public final Q(I)Lm91;
    .locals 6

    invoke-virtual {p0, p1}, Lm91;->P(I)V

    iget-boolean p1, p0, Lm91;->Q:Z

    iget-object v0, p0, Lm91;->g:Lg8;

    iget-object v1, p0, Lm91;->F:Ljava/util/ArrayList;

    iget-object v2, p0, Lm91;->h:Lg60;

    if-eqz p1, :cond_0

    new-instance p1, Lik3;

    invoke-direct {p1, v2}, Lik3;-><init>(Lg60;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    iget v1, p0, Lm91;->C:I

    iput v1, p1, Lik3;->e:I

    iget v1, p1, Lik3;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lik3;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object p1, p0, Lm91;->H:Ld54;

    iget p1, p1, Ld54;->i:I

    iget-object v3, p0, Lm91;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lxe0;->o(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lm91;->H:Ld54;

    invoke-virtual {v3}, Ld54;->k()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lt50;->a:Lk6;

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lik3;

    invoke-direct {v3, v2}, Lik3;-><init>(Lg60;)V

    invoke-virtual {p0, v3}, Lm91;->Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lik3;

    :goto_1
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_6

    iget p1, v3, Lik3;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lik3;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v4

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v2

    :goto_4
    iget v5, v3, Lik3;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v3, Lik3;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lm91;->C:I

    iput p1, v3, Lik3;->e:I

    iget p1, v3, Lik3;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lik3;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v3, Lik3;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lik3;->b:I

    iget-object p1, p0, Lm91;->M:Lu50;

    iget-object p1, p1, Lu50;->b:Lrx;

    iget-object p1, p1, Lrx;->u:Lq23;

    sget-object v0, Lr13;->c:Lr13;

    invoke-virtual {p1, v0}, Lq23;->C(La23;)V

    invoke-static {p1, v4, v3}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lm91;->y:Z

    if-nez p1, :cond_8

    iget p1, v3, Lik3;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lm91;->y:Z

    iget-object v0, p0, Lm91;->H:Ld54;

    iget v0, v0, Ld54;->i:I

    iput v0, p0, Lm91;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lik3;->b:I

    :cond_8
    return-object p0
.end method

.method public final R()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v0, v1, v0}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm91;->r:Z

    return-void
.end method

.method public final S()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lm91;->m:I

    iget-object v1, p0, Lm91;->c:Le54;

    invoke-virtual {v1}, Le54;->e()Ld54;

    move-result-object v1

    iput-object v1, p0, Lm91;->H:Ld54;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v2}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm91;->B:Z

    sget-object v1, Lc60;->a:Lv93;

    iget-object v3, p0, Lm91;->x:Lyt1;

    iget-boolean v4, p0, Lm91;->w:Z

    invoke-virtual {v3, v4}, Lyt1;->c(I)V

    invoke-virtual {p0, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lm91;->w:Z

    iput-object v2, p0, Lm91;->L:Lv93;

    iget-boolean v3, p0, Lm91;->q:Z

    if-nez v3, :cond_0

    iput-boolean v0, p0, Lm91;->q:Z

    :cond_0
    iget-boolean v3, p0, Lm91;->D:Z

    if-nez v3, :cond_1

    iput-boolean v0, p0, Lm91;->D:Z

    :cond_1
    iget-boolean v3, p0, Lm91;->D:Z

    if-eqz v3, :cond_2

    sget-object v3, Lf60;->a:Lh94;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Li94;

    invoke-direct {v4, v2}, Li94;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Lv93;->b(Lnh3;Lcu4;)Lv93;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lm91;->u:Lv93;

    sget-object v3, Lus1;->a:Lh94;

    invoke-static {v1, v3}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lm91;->S:Ln91;

    if-nez v3, :cond_3

    new-instance v3, Ln91;

    iget-object v4, p0, Lm91;->h:Lg60;

    invoke-direct {v3, v4}, Ln91;-><init>(La60;)V

    iput-object v3, p0, Lm91;->S:Ln91;

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v2, v0, v2}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    return-void
.end method

.method public final T(Lik3;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lik3;->c:Lk91;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lm91;->H:Ld54;

    iget-object v1, v1, Ld54;->a:Le54;

    invoke-static {v0}, Lcq4;->d(Lk91;)Lk91;

    move-result-object v0

    invoke-virtual {v1, v0}, Le54;->b(Lk91;)I

    move-result v0

    iget-boolean v1, p0, Lm91;->G:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lm91;->H:Ld54;

    iget v1, v1, Ld54;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Lm91;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lxe0;->o(ILjava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lgk0;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Lqu1;

    invoke-direct {v3, p1, v0, p2}, Lqu1;-><init>(Lik3;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqu1;

    instance-of p1, p2, Lgk0;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lqu1;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Lqu1;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Lxm2;

    if-eqz v0, :cond_4

    check-cast p1, Lxm2;

    invoke-virtual {p1, p2}, Lxm2;->a(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget v0, Lfv3;->a:I

    new-instance v0, Lxm2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxm2;-><init>(I)V

    invoke-virtual {v0, p1}, Lxm2;->j(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lxm2;->j(Ljava/lang/Object;)V

    iput-object v0, p0, Lqu1;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, Lqu1;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lwm2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lm91;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lw10;->t(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqu1;

    iget-object v5, v4, Lqu1;->a:Lik3;

    iget-object v5, v5, Lik3;->c:Lk91;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcq4;->d(Lk91;)Lk91;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lk91;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lqu1;->b:I

    iget v3, v3, Lk91;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Lqu1;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lwm2;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lwm2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lwm2;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lik3;

    iget-object v15, v14, Lik3;->c:Lk91;

    if-eqz v15, :cond_5

    invoke-static {v15}, Lcq4;->d(Lk91;)Lk91;

    move-result-object v15

    iget v15, v15, Lk91;->a:I

    sget-object v3, Lge1;->O:Lge1;

    if-ne v13, v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v3, Lqu1;

    invoke-direct {v3, v14, v15, v13}, Lqu1;-><init>(Lik3;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, Lxe0;->t:Lb7;

    invoke-static {v0, v1}, Lz10;->Y(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final V(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lm91;->a0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lm91;->p:Lgm2;

    if-nez v0, :cond_0

    new-instance v0, Lgm2;

    invoke-direct {v0}, Lgm2;-><init>()V

    iput-object v0, p0, Lm91;->p:Lgm2;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lgm2;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lm91;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lm91;->H:Ld54;

    iget v0, v0, Ld54;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lm91;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final W(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lm91;->a0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lm91;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lm91;->a0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lm91;->V(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq91;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lq91;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lm91;->H:Ld54;

    if-gez p1, :cond_2

    iget p1, v2, Ld54;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Ld54;->j(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lm91;->H:Ld54;

    invoke-virtual {v2, p1}, Ld54;->o(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X(Lv93;Lv93;)Lv93;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu93;

    invoke-direct {v0, p1}, Lu93;-><init>(Lv93;)V

    invoke-virtual {v0, p2}, Lu93;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lu93;->a()Lv93;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xcc

    sget-object v2, Lx50;->d:Ln03;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lm91;->Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lm91;->o(Z)V

    return-object p1
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lhn3;

    if-eqz v0, :cond_1

    new-instance v0, Lr91;

    move-object v1, p1

    check-cast v1, Lhn3;

    iget v2, p0, Lm91;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Lr91;-><init>(Lhn3;I)V

    iget-boolean v1, p0, Lm91;->Q:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm91;->M:Lu50;

    iget-object v1, v1, Lu50;->b:Lrx;

    iget-object v1, v1, Lrx;->u:Lq23;

    sget-object v2, Ll13;->c:Ll13;

    invoke-virtual {v1, v2}, Lq23;->C(La23;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lm91;->d:Lzm2;

    invoke-virtual {v1, p1}, Lzm2;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lm91;->Q:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lm91;->J:Lh54;

    iget v0, p0, Lh54;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lh54;->i:I

    iget v1, p0, Lh54;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lh54;->s:Lim2;

    if-nez v0, :cond_0

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    :cond_0
    iput-object v0, p0, Lh54;->s:Lim2;

    iget p0, p0, Lh54;->v:I

    invoke-virtual {v0, p0}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lrm2;

    invoke-direct {v1}, Lrm2;-><init>()V

    invoke-virtual {v0, p0, v1}, Lim2;->h(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Lrm2;

    invoke-virtual {v1, p1}, Lrm2;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lh54;->D(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lm91;->H:Ld54;

    iget-boolean v1, v0, Ld54;->n:Z

    iget-object v2, p0, Lm91;->M:Lu50;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Ld54;->l:I

    iget-object v5, v0, Ld54;->b:[I

    iget v0, v0, Ld54;->i:I

    invoke-static {v5, v0}, Lg54;->b([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lu50;->a:Lm91;

    iget-object v0, v0, Lm91;->H:Ld54;

    iget v0, v0, Ld54;->i:I

    iget v5, v2, Lu50;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Lm91;->H:Ld54;

    iget v0, p0, Ld54;->i:I

    invoke-virtual {p0, v0}, Ld54;->a(I)Lk91;

    move-result-object p0

    iget-object v0, v2, Lu50;->b:Lrx;

    iget-object v0, v0, Lrx;->u:Lq23;

    sget-object v2, Lg13;->f:Lg13;

    invoke-virtual {v0, v2}, Lq23;->C(La23;)V

    invoke-static {v0, v3, p1, v4, p0}, Lnc5;->y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lq23;->h:[I

    iget p1, v0, Lq23;->i:I

    iget-object v2, v0, Lq23;->f:[La23;

    iget v0, v0, Lq23;->g:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, La23;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, Lu50;->d(Z)V

    iget-object p0, v2, Lu50;->b:Lrx;

    iget-object p0, p0, Lrx;->u:Lq23;

    sget-object v0, Lg13;->g:Lg13;

    invoke-virtual {p0, v0}, Lq23;->C(La23;)V

    invoke-static {p0, v3, p1}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    iget-object p1, p0, Lq23;->h:[I

    iget v0, p0, Lq23;->i:I

    iget-object v2, p0, Lq23;->f:[La23;

    iget p0, p0, Lq23;->g:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, La23;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, Ld54;->i:I

    invoke-virtual {v0, p0}, Ld54;->a(I)Lk91;

    move-result-object p0

    iget-object v0, v2, Lu50;->b:Lrx;

    iget-object v0, v0, Lrx;->u:Lq23;

    sget-object v1, Lu03;->c:Lu03;

    invoke-virtual {v0, v1}, Lq23;->C(La23;)V

    invoke-static {v0, v3, p0, v4, p1}, Lnc5;->y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lm91;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lm91;->B:Z

    :cond_0
    invoke-virtual {p0}, Lm91;->h()V

    iget-object v0, p0, Lm91;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lm91;->n:Lyt1;

    iput v1, v0, Lyt1;->b:I

    iget-object v0, p0, Lm91;->t:Lyt1;

    iput v1, v0, Lyt1;->b:I

    iget-object v0, p0, Lm91;->x:Lyt1;

    iput v1, v0, Lyt1;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lm91;->v:Lim2;

    iget-object v0, p0, Lm91;->O:Lv01;

    iget-object v2, v0, Lv01;->g:Lq23;

    invoke-virtual {v2}, Lq23;->z()V

    iget-object v0, v0, Lv01;->f:Lq23;

    invoke-virtual {v0}, Lq23;->z()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm91;->R:J

    iput v1, p0, Lm91;->A:I

    iput-boolean v1, p0, Lm91;->r:Z

    iput-boolean v1, p0, Lm91;->Q:Z

    iput-boolean v1, p0, Lm91;->y:Z

    iput-boolean v1, p0, Lm91;->G:Z

    const/4 v0, -0x1

    iput v0, p0, Lm91;->z:I

    iget-object v0, p0, Lm91;->H:Ld54;

    iget-boolean v1, v0, Ld54;->f:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ld54;->c()V

    :cond_1
    iget-object v0, p0, Lm91;->J:Lh54;

    iget-boolean v0, v0, Lh54;->w:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lm91;->t()V

    :cond_2
    return-void
.end method

.method public final a0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Lm91;->p:Lgm2;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lgm2;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Lgm2;->c(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p0, p0, Lgm2;->c:[I

    aget v0, p0, v1

    goto :goto_0

    :cond_0
    const-string p0, "Cannot find value for key "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0

    :cond_2
    iget-object v0, p0, Lm91;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lm91;->H:Ld54;

    invoke-virtual {p0, p1}, Ld54;->m(I)I

    move-result p0

    return p0
.end method

.method public final b(Lr81;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lm91;->Q:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm91;->O:Lv01;

    iget-object p0, p0, Lv01;->f:Lq23;

    sget-object v0, Lw13;->c:Lw13;

    invoke-virtual {p0, v0}, Lq23;->C(La23;)V

    invoke-static {p0, v3, p2}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    invoke-static {v1, p1}, Lcp4;->i(ILjava/lang/Object;)V

    invoke-static {p0, v2, p1}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lm91;->M:Lu50;

    invoke-virtual {p0}, Lu50;->b()V

    iget-object p0, p0, Lu50;->b:Lrx;

    iget-object p0, p0, Lrx;->u:Lq23;

    sget-object v0, Lw13;->c:Lw13;

    invoke-virtual {p0, v0}, Lq23;->C(La23;)V

    invoke-static {v1, p1}, Lcp4;->i(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2, v2, p1}, Lnc5;->y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0()V
    .locals 3

    iget-boolean v0, p0, Lm91;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm91;->r:Z

    iget-boolean v0, p0, Lm91;->Q:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lm91;->H:Ld54;

    iget v1, v0, Ld54;->i:I

    invoke-virtual {v0, v1}, Ld54;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm91;->M:Lu50;

    invoke-virtual {v1}, Lu50;->c()V

    iget-object v2, v1, Lu50;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lm91;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Ly02;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lu50;->b()V

    iget-object p0, v1, Lu50;->b:Lrx;

    iget-object p0, p0, Lrx;->u:Lq23;

    sget-object v0, Ly13;->c:Ly13;

    invoke-virtual {p0, v0}, Lq23;->C(La23;)V

    :cond_2
    return-void
.end method

.method public final c(I)Z
    .locals 2

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)Z
    .locals 2

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)Z
    .locals 2

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lm91;->Z(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lm91;->j:Lq91;

    const/4 v1, 0x0

    iput v1, p0, Lm91;->k:I

    iput v1, p0, Lm91;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm91;->R:J

    iput-boolean v1, p0, Lm91;->r:Z

    iget-object v2, p0, Lm91;->M:Lu50;

    iput-boolean v1, v2, Lu50;->c:Z

    iget-object v3, v2, Lu50;->d:Lyt1;

    iput v1, v3, Lyt1;->b:I

    iput v1, v2, Lu50;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lu50;->e:Z

    iput v1, v2, Lu50;->g:I

    iget-object v3, v2, Lu50;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lu50;->i:I

    iput v3, v2, Lu50;->j:I

    iput v3, v2, Lu50;->k:I

    iput v1, v2, Lu50;->l:I

    iget-object v1, p0, Lm91;->F:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lm91;->o:[I

    iput-object v0, p0, Lm91;->p:Lgm2;

    return-void
.end method

.method public final i(Lnh3;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lm91;->k()Lv93;

    move-result-object p0

    invoke-static {p0, p1}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 9

    iget-boolean v0, p0, Lm91;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm91;->r:Z

    iget-boolean v1, p0, Lm91;->Q:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lx50;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lm91;->n:Lyt1;

    iget-object v2, v1, Lyt1;->a:[I

    iget v1, v1, Lyt1;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lm91;->J:Lh54;

    iget v4, v2, Lh54;->v:I

    invoke-virtual {v2, v4}, Lh54;->b(I)Lk91;

    move-result-object v2

    iget v4, p0, Lm91;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lm91;->l:I

    iget-object p0, p0, Lm91;->O:Lv01;

    iget-object v4, p0, Lv01;->f:Lq23;

    sget-object v5, Lg13;->d:Lg13;

    invoke-virtual {v4, v5}, Lq23;->C(La23;)V

    sget-object v5, Ly02;->a0:Lyw1;

    invoke-static {v4, v0, v5}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    iget-object v5, v4, Lq23;->h:[I

    iget v6, v4, Lq23;->i:I

    iget-object v7, v4, Lq23;->f:[La23;

    iget v8, v4, Lq23;->g:I

    sub-int/2addr v8, v3

    aget-object v7, v7, v8

    iget v7, v7, La23;->a:I

    sub-int/2addr v6, v7

    aput v1, v5, v6

    invoke-static {v4, v3, v2}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    iget-object p0, p0, Lv01;->g:Lq23;

    sget-object v4, Lg13;->e:Lg13;

    invoke-virtual {p0, v4}, Lq23;->C(La23;)V

    iget-object v4, p0, Lq23;->h:[I

    iget v5, p0, Lq23;->i:I

    iget-object v6, p0, Lq23;->f:[La23;

    iget v7, p0, Lq23;->g:I

    sub-int/2addr v7, v3

    aget-object v3, v6, v7

    iget v3, v3, La23;->a:I

    sub-int/2addr v5, v3

    aput v1, v4, v5

    invoke-static {p0, v0, v2}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    return-void
.end method

.method public final k()Lv93;
    .locals 6

    iget-object v0, p0, Lm91;->L:Lv93;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lm91;->H:Ld54;

    iget v0, v0, Ld54;->i:I

    iget-boolean v1, p0, Lm91;->Q:Z

    sget-object v2, Lx50;->c:Ln03;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lm91;->K:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm91;->J:Lh54;

    iget v1, v1, Lh54;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, Lm91;->J:Lh54;

    invoke-virtual {v4, v1}, Lh54;->r(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, Lm91;->J:Lh54;

    invoke-virtual {v4, v1}, Lh54;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lm91;->J:Lh54;

    invoke-virtual {v0, v1}, Lh54;->p(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lv93;

    iput-object v0, p0, Lm91;->L:Lv93;

    return-object v0

    :cond_1
    iget-object v4, p0, Lm91;->J:Lh54;

    iget-object v5, v4, Lh54;->b:[I

    invoke-virtual {v4, v5, v1}, Lh54;->C([II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lm91;->H:Ld54;

    iget v1, v1, Ld54;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Lm91;->H:Ld54;

    invoke-virtual {v1, v0}, Ld54;->h(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lm91;->H:Ld54;

    iget-object v4, v1, Ld54;->b:[I

    invoke-virtual {v1, v4, v0}, Ld54;->n([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lm91;->v:Lim2;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv93;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lm91;->H:Ld54;

    iget-object v2, v1, Ld54;->b:[I

    invoke-virtual {v1, v2, v0}, Ld54;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lv93;

    :cond_4
    iput-object v1, p0, Lm91;->L:Lv93;

    return-object v1

    :cond_5
    iget-object v1, p0, Lm91;->H:Ld54;

    invoke-virtual {v1, v0}, Ld54;->o(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lm91;->u:Lv93;

    iput-object v0, p0, Lm91;->L:Lv93;

    return-object v0
.end method

.method public final l()V
    .locals 1

    const-string v0, "Compose:Composer.dispose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lm91;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lm91;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lm91;->e:Lrx;

    invoke-virtual {v0}, Lrx;->E()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm91;->v:Lim2;

    iget-object p0, p0, Lm91;->a:Lnc2;

    invoke-virtual {p0}, Lnc2;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final m(Lwm2;Lc50;)V
    .locals 8

    const-string v0, "Check failed"

    iget-object v1, p0, Lm91;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lm91;->G:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lx50;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lm91;->g:Lg8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v2

    invoke-virtual {v2}, Lp54;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lm91;->C:I

    const/4 v2, 0x0

    iput-object v2, p0, Lm91;->v:Lim2;

    invoke-virtual {p0, p1}, Lm91;->U(Lwm2;)V

    const/4 p1, 0x0

    iput p1, p0, Lm91;->k:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lm91;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lm91;->S()V

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lm91;->Z(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v5, p0, Lm91;->E:Ll91;

    invoke-static {}, Lie2;->l()Lfn2;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v5}, Lfn2;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v5, Lx50;->a:Ln03;

    const/16 v7, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v7, v5, p1, v2}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    invoke-static {p0, p2}, Li7;->H(Lm91;Lr81;)V

    invoke-virtual {p0, p1}, Lm91;->o(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lm91;->w:Z

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    sget-object p2, Lt50;->a:Lk6;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v7, v5, p1, v2}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    const/4 p2, 0x2

    invoke-static {p2, v4}, Lcp4;->i(ILjava/lang/Object;)V

    check-cast v4, Lr81;

    invoke-static {p0, v4}, Li7;->H(Lm91;Lr81;)V

    invoke-virtual {p0, p1}, Lm91;->o(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lm91;->J()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v6, Lfn2;->p:I

    sub-int/2addr p2, v3

    invoke-virtual {v6, p2}, Lfn2;->k(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lm91;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Lm91;->G:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lm91;->J:Lh54;

    iget-boolean p1, p1, Lh54;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lm91;->t()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v2, v6, Lfn2;->p:I

    sub-int/2addr v2, v3

    invoke-virtual {v6, v2}, Lfn2;->k(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v2, Lf4;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v2}, Lab1;->u(Ljava/lang/Throwable;Lb81;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lm91;->G:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lm91;->a()V

    iget-object p1, p0, Lm91;->J:Lh54;

    iget-boolean p1, p1, Lh54;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lm91;->t()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final n(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lm91;->H:Ld54;

    invoke-virtual {v0, p1}, Ld54;->o(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lm91;->n(II)V

    iget-object p2, p0, Lm91;->H:Ld54;

    invoke-virtual {p2, p1}, Ld54;->j(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lm91;->H:Ld54;

    invoke-virtual {p2, p1}, Ld54;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lm91;->M:Lu50;

    invoke-virtual {p0}, Lu50;->c()V

    iget-object p0, p0, Lu50;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lm91;->n:Lyt1;

    iget-object v2, v1, Lyt1;->a:[I

    iget v3, v1, Lyt1;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lm91;->Q:Z

    sget-object v5, Lt50;->a:Lk6;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lm91;->J:Lh54;

    iget v8, v4, Lh54;->v:I

    invoke-virtual {v4, v8}, Lh54;->r(I)I

    move-result v4

    iget-object v9, v0, Lm91;->J:Lh54;

    invoke-virtual {v9, v8}, Lh54;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lm91;->J:Lh54;

    invoke-virtual {v10, v8}, Lh54;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lm91;->R:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lm91;->R:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lm91;->R:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lm91;->R:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lm91;->R:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lm91;->H:Ld54;

    iget v8, v4, Ld54;->i:I

    invoke-virtual {v4, v8}, Ld54;->h(I)I

    move-result v4

    iget-object v9, v0, Lm91;->H:Ld54;

    iget-object v10, v9, Ld54;->b:[I

    invoke-virtual {v9, v10, v8}, Ld54;->n([II)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lm91;->H:Ld54;

    iget-object v11, v10, Ld54;->b:[I

    invoke-virtual {v10, v11, v8}, Ld54;->b([II)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lm91;->R:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lm91;->R:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lm91;->R:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lm91;->R:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lm91;->R:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Lm91;->l:I

    iget-object v4, v0, Lm91;->j:Lq91;

    iget-object v5, v0, Lm91;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lm91;->M:Lu50;

    if-eqz v4, :cond_22

    iget-object v10, v4, Lq91;->e:Lim2;

    iget v11, v4, Lq91;->b:I

    iget-object v12, v4, Lq91;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Lq91;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    const/16 v17, -0x1

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    sget v6, Lfv3;->a:I

    new-instance v6, Lxm2;

    invoke-direct {v6}, Lxm2;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lvy1;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_9

    move-object/from16 v21, v1

    iget v1, v8, Lvy1;->c:I

    invoke-virtual {v10, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd1;

    if-eqz v1, :cond_8

    iget v1, v1, Lmd1;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Lvy1;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lvy1;->d:I

    invoke-virtual {v9, v3, v8}, Lu50;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lq91;->a(II)Z

    iget v3, v9, Lu50;->f:I

    iget-object v8, v9, Lu50;->a:Lm91;

    iget-object v8, v8, Lm91;->H:Ld54;

    iget v8, v8, Ld54;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Lu50;->f:I

    iget-object v3, v0, Lm91;->H:Ld54;

    invoke-virtual {v3, v1}, Ld54;->p(I)V

    invoke-virtual {v0}, Lm91;->D()V

    iget-object v3, v0, Lm91;->H:Ld54;

    invoke-virtual {v3}, Ld54;->q()I

    iget-object v3, v0, Lm91;->H:Ld54;

    iget-object v3, v3, Ld54;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v5, v1, v3}, Lxe0;->a(Ljava/util/ArrayList;II)V

    :goto_8
    add-int/lit8 v3, v23, 0x1

    :goto_9
    move-object/from16 v1, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual {v6, v8}, Lxm2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvy1;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Lvy1;->c:I

    invoke-virtual {v10, v8}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmd1;

    if-eqz v8, :cond_b

    iget v8, v8, Lmd1;->b:I

    goto :goto_a

    :cond_b
    move/from16 v8, v17

    :goto_a
    invoke-virtual {v6, v3}, Lxm2;->a(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Lvy1;->c:I

    invoke-virtual {v10, v4}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd1;

    if-eqz v4, :cond_c

    iget v4, v4, Lmd1;->c:I

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_c
    iget v4, v3, Lvy1;->d:I

    goto :goto_b

    :goto_c
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    if-lez v4, :cond_f

    move/from16 v25, v11

    iget v11, v9, Lu50;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Lu50;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Lu50;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Lu50;->l:I

    goto :goto_d

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Lu50;->c()V

    iput v6, v9, Lu50;->j:I

    iput v7, v9, Lu50;->k:I

    iput v4, v9, Lu50;->l:I

    goto :goto_d

    :cond_f
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Lnt1;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Lnt1;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_e
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lmd1;

    move-object/from16 v39, v7

    iget v7, v5, Lmd1;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lmd1;->b:I

    goto :goto_10

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Lmd1;->b:I

    goto :goto_10

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_10
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_f

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_11
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, Lnt1;->c:[Ljava/lang/Object;

    iget-object v5, v10, Lnt1;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_12
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lmd1;

    move-object/from16 v39, v5

    iget v5, v4, Lmd1;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lmd1;->b:I

    goto :goto_14

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Lmd1;->b:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_13

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    :goto_16
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_17
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_18

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_18
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Lvy1;->c:I

    invoke-virtual {v10, v5}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd1;

    if-eqz v5, :cond_1f

    iget v3, v5, Lmd1;->c:I

    goto :goto_19

    :cond_1f
    iget v3, v3, Lvy1;->d:I

    :goto_19
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_9

    :cond_20
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Lu50;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lm91;->H:Ld54;

    iget v3, v1, Ld54;->h:I

    iget v4, v9, Lu50;->f:I

    iget-object v5, v9, Lu50;->a:Lm91;

    iget-object v5, v5, Lm91;->H:Ld54;

    iget v5, v5, Ld54;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Lu50;->f:I

    invoke-virtual {v1}, Ld54;->r()V

    goto :goto_1a

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lm91;->Q:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Lm91;->H:Ld54;

    iget v5, v4, Ld54;->m:I

    iget v4, v4, Ld54;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lu50;->d(Z)V

    iget-object v4, v9, Lu50;->d:Lyt1;

    iget-object v6, v9, Lu50;->a:Lm91;

    iget-object v6, v6, Lm91;->H:Ld54;

    iget v7, v6, Ld54;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Ld54;->i:I

    invoke-virtual {v4, v3}, Lyt1;->a(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Lu50;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Lu50;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu50;->d(Z)V

    iget-object v8, v9, Lu50;->b:Lrx;

    iget-object v8, v8, Lrx;->u:Lq23;

    sget-object v10, Lf13;->c:Lf13;

    invoke-virtual {v8, v10}, Lq23;->C(La23;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lu50;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Ld54;->a(I)Lk91;

    move-result-object v6

    invoke-virtual {v4, v7}, Lyt1;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lu50;->d(Z)V

    iget-object v7, v9, Lu50;->b:Lrx;

    iget-object v7, v7, Lrx;->u:Lq23;

    sget-object v8, Le13;->c:Le13;

    invoke-virtual {v7, v8}, Lq23;->C(La23;)V

    invoke-static {v7, v4, v6}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lu50;->c:Z

    :cond_25
    iget-object v4, v9, Lu50;->b:Lrx;

    iget-object v4, v4, Lrx;->u:Lq23;

    sget-object v6, Lu13;->c:Lu13;

    invoke-virtual {v4, v6}, Lq23;->C(La23;)V

    iget-object v6, v4, Lq23;->h:[I

    iget v7, v4, Lq23;->i:I

    iget-object v8, v4, Lq23;->f:[La23;

    iget v4, v4, Lq23;->g:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, La23;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1b

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1b
    iget v4, v0, Lm91;->k:I

    :goto_1c
    iget-object v5, v0, Lm91;->H:Ld54;

    iget v6, v5, Ld54;->k:I

    if-lez v6, :cond_28

    goto :goto_1d

    :cond_28
    iget v6, v5, Ld54;->g:I

    iget v5, v5, Ld54;->h:I

    if-ne v6, v5, :cond_3a

    :goto_1d
    if-eqz v1, :cond_33

    if-eqz p1, :cond_2a

    iget-object v2, v0, Lm91;->O:Lv01;

    iget-object v4, v2, Lv01;->g:Lq23;

    iget v5, v4, Lq23;->g:I

    if-eqz v5, :cond_29

    goto :goto_1e

    :cond_29
    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Lx50;->a(Ljava/lang/String;)V

    :goto_1e
    iget-object v2, v2, Lv01;->f:Lq23;

    iget-object v5, v4, Lq23;->f:[La23;

    iget v6, v4, Lq23;->g:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lq23;->g:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lq23;->C(La23;)V

    iget-object v5, v4, Lq23;->j:[Ljava/lang/Object;

    iget-object v6, v2, Lq23;->j:[Ljava/lang/Object;

    iget v10, v2, Lq23;->k:I

    iget v11, v7, La23;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, Lq23;->k:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lq23;->j:[Ljava/lang/Object;

    iget v6, v4, Lq23;->k:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, Lq23;->h:[I

    iget-object v6, v2, Lq23;->h:[I

    iget v2, v2, Lq23;->i:I

    iget v7, v7, La23;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, Lq23;->i:I

    sub-int v10, v8, v7

    invoke-static {v2, v10, v8, v5, v6}, Lfj;->n0(III[I[I)V

    iget v2, v4, Lq23;->k:I

    sub-int/2addr v2, v11

    iput v2, v4, Lq23;->k:I

    iget v2, v4, Lq23;->i:I

    sub-int/2addr v2, v7

    iput v2, v4, Lq23;->i:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Lm91;->H:Ld54;

    iget v5, v4, Ld54;->k:I

    if-lez v5, :cond_2b

    goto :goto_1f

    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Lwe3;->a(Ljava/lang/String;)V

    :goto_1f
    iget v5, v4, Ld54;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Ld54;->k:I

    iget-object v4, v0, Lm91;->J:Lh54;

    iget v5, v4, Lh54;->v:I

    invoke-virtual {v4}, Lh54;->j()V

    iget-object v4, v0, Lm91;->H:Ld54;

    iget v4, v4, Ld54;->k:I

    if-lez v4, :cond_2c

    goto/16 :goto_23

    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Lm91;->J:Lh54;

    invoke-virtual {v5}, Lh54;->k()V

    iget-object v5, v0, Lm91;->J:Lh54;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lh54;->e(Z)V

    iget-object v5, v0, Lm91;->N:Lk91;

    iget-object v6, v0, Lm91;->O:Lv01;

    iget-object v6, v6, Lv01;->f:Lq23;

    invoke-virtual {v6}, Lq23;->B()Z

    move-result v6

    iget-object v7, v0, Lm91;->I:Le54;

    if-eqz v6, :cond_2f

    invoke-virtual {v9}, Lu50;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu50;->d(Z)V

    iget-object v6, v9, Lu50;->d:Lyt1;

    iget-object v8, v9, Lu50;->a:Lm91;

    iget-object v8, v8, Lm91;->H:Ld54;

    iget v10, v8, Ld54;->c:I

    if-lez v10, :cond_2e

    iget v10, v8, Ld54;->i:I

    invoke-virtual {v6, v3}, Lyt1;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_2e

    iget-boolean v3, v9, Lu50;->c:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v9, Lu50;->e:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lu50;->d(Z)V

    iget-object v3, v9, Lu50;->b:Lrx;

    iget-object v3, v3, Lrx;->u:Lq23;

    sget-object v11, Lf13;->c:Lf13;

    invoke-virtual {v3, v11}, Lq23;->C(La23;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu50;->c:Z

    :cond_2d
    if-lez v10, :cond_2e

    invoke-virtual {v8, v10}, Ld54;->a(I)Lk91;

    move-result-object v3

    invoke-virtual {v6, v10}, Lyt1;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu50;->d(Z)V

    iget-object v6, v9, Lu50;->b:Lrx;

    iget-object v6, v6, Lrx;->u:Lq23;

    sget-object v10, Le13;->c:Le13;

    invoke-virtual {v6, v10}, Lq23;->C(La23;)V

    invoke-static {v6, v8, v3}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lu50;->c:Z

    goto :goto_20

    :cond_2e
    const/4 v8, 0x1

    :goto_20
    invoke-virtual {v9}, Lu50;->c()V

    iget-object v3, v9, Lu50;->b:Lrx;

    iget-object v3, v3, Lrx;->u:Lq23;

    sget-object v6, Lh13;->c:Lh13;

    invoke-virtual {v3, v6}, Lq23;->C(La23;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v8, v7}, Lnc5;->y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_21

    :cond_2f
    const/4 v6, 0x0

    iget-object v8, v0, Lm91;->O:Lv01;

    invoke-virtual {v9}, Lu50;->b()V

    invoke-virtual {v9, v6}, Lu50;->d(Z)V

    iget-object v6, v9, Lu50;->d:Lyt1;

    iget-object v10, v9, Lu50;->a:Lm91;

    iget-object v10, v10, Lm91;->H:Ld54;

    iget v11, v10, Ld54;->c:I

    if-lez v11, :cond_31

    iget v11, v10, Ld54;->i:I

    invoke-virtual {v6, v3}, Lyt1;->a(I)I

    move-result v3

    if-eq v3, v11, :cond_31

    iget-boolean v3, v9, Lu50;->c:Z

    if-nez v3, :cond_30

    iget-boolean v3, v9, Lu50;->e:Z

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lu50;->d(Z)V

    iget-object v3, v9, Lu50;->b:Lrx;

    iget-object v3, v3, Lrx;->u:Lq23;

    sget-object v12, Lf13;->c:Lf13;

    invoke-virtual {v3, v12}, Lq23;->C(La23;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu50;->c:Z

    :cond_30
    if-lez v11, :cond_31

    invoke-virtual {v10, v11}, Ld54;->a(I)Lk91;

    move-result-object v3

    invoke-virtual {v6, v11}, Lyt1;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lu50;->d(Z)V

    iget-object v10, v9, Lu50;->b:Lrx;

    iget-object v10, v10, Lrx;->u:Lq23;

    sget-object v11, Le13;->c:Le13;

    invoke-virtual {v10, v11}, Lq23;->C(La23;)V

    invoke-static {v10, v6, v3}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu50;->c:Z

    :cond_31
    invoke-virtual {v9}, Lu50;->c()V

    iget-object v3, v9, Lu50;->b:Lrx;

    iget-object v3, v3, Lrx;->u:Lq23;

    sget-object v6, Li13;->c:Li13;

    invoke-virtual {v3, v6}, Lq23;->C(La23;)V

    iget v6, v3, Lq23;->k:I

    iget-object v9, v3, Lq23;->f:[La23;

    iget v10, v3, Lq23;->g:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, La23;->b:I

    sub-int/2addr v6, v9

    iget-object v3, v3, Lq23;->j:[Ljava/lang/Object;

    aput-object v5, v3, v6

    add-int/lit8 v5, v6, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v6, v6, 0x2

    aput-object v8, v3, v6

    new-instance v3, Lv01;

    invoke-direct {v3}, Lv01;-><init>()V

    iput-object v3, v0, Lm91;->O:Lv01;

    const/4 v3, 0x0

    :goto_21
    iput-boolean v3, v0, Lm91;->Q:Z

    iget-object v5, v0, Lm91;->c:Le54;

    iget v5, v5, Le54;->o:I

    if-nez v5, :cond_32

    goto :goto_23

    :cond_32
    invoke-virtual {v0, v4, v3}, Lm91;->V(II)V

    invoke-virtual {v0, v4, v2}, Lm91;->W(II)V

    goto :goto_23

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v9}, Lu50;->a()V

    :cond_34
    iget-object v3, v9, Lu50;->a:Lm91;

    iget-object v3, v3, Lm91;->H:Ld54;

    iget v3, v3, Ld54;->i:I

    iget-object v4, v9, Lu50;->d:Lyt1;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Lyt1;->a(I)I

    move-result v6

    if-gt v6, v3, :cond_35

    goto :goto_22

    :cond_35
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Lx50;->a(Ljava/lang/String;)V

    :goto_22
    invoke-virtual {v4, v5}, Lyt1;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu50;->d(Z)V

    invoke-virtual {v4}, Lyt1;->b()I

    iget-object v3, v9, Lu50;->b:Lrx;

    iget-object v3, v3, Lrx;->u:Lq23;

    sget-object v4, Lb13;->c:Lb13;

    invoke-virtual {v3, v4}, Lq23;->C(La23;)V

    :cond_36
    iget-object v3, v0, Lm91;->H:Ld54;

    iget v3, v3, Ld54;->i:I

    invoke-virtual {v0, v3}, Lm91;->a0(I)I

    move-result v4

    if-eq v2, v4, :cond_37

    invoke-virtual {v0, v3, v2}, Lm91;->W(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v2, 0x1

    :cond_38
    iget-object v3, v0, Lm91;->H:Ld54;

    invoke-virtual {v3}, Ld54;->d()V

    invoke-virtual {v9}, Lu50;->c()V

    :goto_23
    iget-object v3, v0, Lm91;->i:Ljava/util/ArrayList;

    invoke-static {v3}, Lga5;->t(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq91;

    if-eqz v3, :cond_39

    if-nez v1, :cond_39

    iget v1, v3, Lq91;->c:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lq91;->c:I

    :cond_39
    iput-object v3, v0, Lm91;->j:Lq91;

    invoke-virtual/range {v21 .. v21}, Lyt1;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lm91;->k:I

    invoke-virtual/range {v21 .. v21}, Lyt1;->b()I

    move-result v1

    iput v1, v0, Lm91;->m:I

    invoke-virtual/range {v21 .. v21}, Lyt1;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lm91;->l:I

    return-void

    :cond_3a
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, Lm91;->D()V

    iget-object v7, v0, Lm91;->H:Ld54;

    invoke-virtual {v7}, Ld54;->q()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Lu50;->e(II)V

    iget-object v7, v0, Lm91;->H:Ld54;

    iget v7, v7, Ld54;->g:I

    move-object/from16 v10, v37

    invoke-static {v10, v6, v7}, Lxe0;->a(Ljava/util/ArrayList;II)V

    goto/16 :goto_1c
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm91;->o(Z)V

    invoke-virtual {p0}, Lm91;->u()Lik3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lik3;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lik3;->b:I

    :cond_0
    return-void
.end method

.method public final q()Lik3;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lm91;->F:Ljava/util/ArrayList;

    invoke-static {v1}, Lga5;->r(Ljava/util/ArrayList;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik3;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget v5, v1, Lik3;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lik3;->b:I

    iget-object v5, v0, Lm91;->g:Lg8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lm91;->C:I

    iget-object v6, v1, Lik3;->f:Lqm2;

    if-eqz v6, :cond_1

    iget v7, v1, Lik3;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    iget-object v7, v6, Lqm2;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lqm2;->c:[I

    iget-object v9, v6, Lqm2;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1

    move v11, v2

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v4, v2

    :goto_2
    if-ge v4, v14, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v3, v8, v17

    if-eq v3, v5, :cond_3

    new-instance v3, Lhk3;

    invoke-direct {v3, v5, v2, v1, v6}, Lhk3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    if-ne v14, v15, :cond_1

    :cond_5
    if-eq v11, v10, :cond_1

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :goto_3
    iget-object v4, v0, Lm91;->M:Lu50;

    if-eqz v3, :cond_6

    iget-object v5, v4, Lu50;->b:Lrx;

    iget-object v5, v5, Lrx;->u:Lq23;

    sget-object v6, La13;->c:La13;

    invoke-virtual {v5, v6}, Lq23;->C(La23;)V

    iget-object v6, v0, Lm91;->h:Lg60;

    const/4 v7, 0x1

    invoke-static {v5, v2, v3, v7, v6}, Lnc5;->y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v3, v1, Lik3;->b:I

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v3, v3, -0x201

    iput v3, v1, Lik3;->b:I

    iget-object v3, v4, Lu50;->b:Lrx;

    iget-object v3, v3, Lrx;->u:Lq23;

    sget-object v4, Ld13;->c:Ld13;

    invoke-virtual {v3, v4}, Lq23;->C(La23;)V

    invoke-static {v3, v2, v1}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    iget v3, v1, Lik3;->b:I

    and-int/lit16 v4, v3, -0x81

    iput v4, v1, Lik3;->b:I

    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v3, v3, -0x481

    iput v3, v1, Lik3;->b:I

    iget v3, v0, Lm91;->z:I

    iget-object v4, v0, Lm91;->H:Ld54;

    iget v4, v4, Ld54;->i:I

    if-ne v3, v4, :cond_7

    iput-boolean v2, v0, Lm91;->y:Z

    const/4 v3, -0x1

    iput v3, v0, Lm91;->z:I

    :cond_7
    if-eqz v1, :cond_c

    iget v3, v1, Lik3;->b:I

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    const/16 v18, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v3, v0, Lm91;->q:Z

    if-eqz v3, :cond_c

    :goto_4
    iget-object v3, v1, Lik3;->c:Lk91;

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lm91;->Q:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Lm91;->J:Lh54;

    iget v4, v3, Lh54;->v:I

    invoke-virtual {v3, v4}, Lh54;->b(I)Lk91;

    move-result-object v3

    goto :goto_5

    :cond_a
    iget-object v3, v0, Lm91;->H:Ld54;

    iget v4, v3, Ld54;->i:I

    invoke-virtual {v3, v4}, Ld54;->a(I)Lk91;

    move-result-object v3

    :goto_5
    iput-object v3, v1, Lik3;->c:Lk91;

    :cond_b
    iget v3, v1, Lik3;->b:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Lik3;->b:I

    move-object v4, v1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0, v2}, Lm91;->o(Z)V

    return-object v4
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm91;->o(Z)V

    iput-boolean v0, p0, Lm91;->B:Z

    invoke-virtual {p0, v0}, Lm91;->o(Z)V

    iget-object v1, p0, Lm91;->M:Lu50;

    iget-boolean v2, v1, Lu50;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lu50;->d(Z)V

    invoke-virtual {v1, v0}, Lu50;->d(Z)V

    iget-object v2, v1, Lu50;->b:Lrx;

    iget-object v2, v2, Lrx;->u:Lq23;

    sget-object v3, Lb13;->c:Lb13;

    invoke-virtual {v2, v3}, Lq23;->C(La23;)V

    iput-boolean v0, v1, Lu50;->c:Z

    :cond_0
    invoke-virtual {v1}, Lu50;->b()V

    iget-object v1, v1, Lu50;->d:Lyt1;

    iget v1, v1, Lyt1;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lm91;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lx50;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lm91;->h()V

    iget-object v1, p0, Lm91;->H:Ld54;

    invoke-virtual {v1}, Ld54;->c()V

    iget-object v1, p0, Lm91;->x:Lyt1;

    invoke-virtual {v1}, Lyt1;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lm91;->w:Z

    return-void
.end method

.method public final s(ZLq91;)V
    .locals 2

    iget-object v0, p0, Lm91;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lm91;->j:Lq91;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lm91;->j:Lq91;

    iget p2, p0, Lm91;->l:I

    iget-object v0, p0, Lm91;->n:Lyt1;

    invoke-virtual {v0, p2}, Lyt1;->c(I)V

    iget p2, p0, Lm91;->m:I

    invoke-virtual {v0, p2}, Lyt1;->c(I)V

    iget p2, p0, Lm91;->k:I

    invoke-virtual {v0, p2}, Lyt1;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lm91;->k:I

    :cond_0
    iput p2, p0, Lm91;->l:I

    iput p2, p0, Lm91;->m:I

    return-void
.end method

.method public final t()V
    .locals 2

    new-instance v0, Le54;

    invoke-direct {v0}, Le54;-><init>()V

    iget-boolean v1, p0, Lm91;->D:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Le54;->w:Ljava/util/HashMap;

    :cond_0
    iget-object v1, p0, Lm91;->b:Lb60;

    invoke-virtual {v1}, Lb60;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lim2;

    invoke-direct {v1}, Lim2;-><init>()V

    iput-object v1, v0, Le54;->x:Lim2;

    :cond_1
    iput-object v0, p0, Lm91;->I:Le54;

    invoke-virtual {v0}, Le54;->f()Lh54;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh54;->e(Z)V

    iput-object v0, p0, Lm91;->J:Lh54;

    return-void
.end method

.method public final u()Lik3;
    .locals 1

    iget v0, p0, Lm91;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lm91;->F:Ljava/util/ArrayList;

    invoke-static {p0}, Lga5;->r(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Z
    .locals 2

    invoke-virtual {p0}, Lm91;->w()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm91;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm91;->u()Lik3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lik3;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lm91;->Q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm91;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm91;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm91;->u()Lik3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lik3;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lm91;->f:Lrx;

    iget-object v6, v0, Lm91;->M:Lu50;

    iget-object v7, v6, Lu50;->b:Lrx;

    :try_start_0
    iput-object v1, v6, Lu50;->b:Lrx;

    iget-object v1, v1, Lrx;->u:Lq23;

    sget-object v2, Lo13;->c:Lo13;

    invoke-virtual {v1, v2}, Lq23;->C(La23;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq63;

    iget-object v2, v1, Lq63;->n:Ljava/lang/Object;

    check-cast v2, Lnj2;

    iget-object v1, v1, Lq63;->o:Ljava/lang/Object;

    check-cast v1, Lnj2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcq4;->d(Lk91;)Lk91;

    move-result-object v3

    invoke-static {v1}, Lg54;->d(Le54;)Le54;

    move-result-object v1

    invoke-virtual {v1, v3}, Le54;->b(Lk91;)I

    move-result v4

    new-instance v12, Lut1;

    invoke-direct {v12}, Lut1;-><init>()V

    invoke-virtual {v6}, Lu50;->b()V

    iget-object v5, v6, Lu50;->b:Lrx;

    iget-object v5, v5, Lrx;->u:Lq23;

    sget-object v13, Ly03;->c:Ly03;

    invoke-virtual {v5, v13}, Lq23;->C(La23;)V

    const/4 v13, 0x1

    invoke-static {v5, v9, v12, v13, v3}, Lnc5;->y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, Lm91;->I:Le54;

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lm91;->J:Lh54;

    iget-boolean v3, v3, Lh54;->w:Z

    if-nez v3, :cond_1

    const-string v3, "Check failed"

    invoke-static {v3}, Lx50;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lm91;->t()V

    :goto_1
    invoke-virtual {v1}, Le54;->e()Ld54;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v14, v4}, Ld54;->p(I)V

    iput v4, v6, Lu50;->f:I

    new-instance v15, Lrx;

    invoke-direct {v15}, Lrx;-><init>()V

    new-instance v5, Lym;

    invoke-direct {v5, v0, v15, v14, v2}, Lym;-><init>(Lm91;Lrx;Ld54;Lnj2;)V

    sget-object v4, Ldt0;->n:Ldt0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lm91;->B(Lg60;Lg60;Ljava/lang/Integer;Ljava/util/List;Lb81;)Ljava/lang/Object;

    iget-object v0, v6, Lu50;->b:Lrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lrx;->u:Lq23;

    invoke-virtual {v1}, Lq23;->B()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lrx;->u:Lq23;

    sget-object v1, Lv03;->c:Lv03;

    invoke-virtual {v0, v1}, Lq23;->C(La23;)V

    invoke-static {v0, v9, v15, v13, v12}, Lnc5;->y(Lq23;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    invoke-virtual {v14}, Ld54;->c()V

    iget-object v0, v6, Lu50;->b:Lrx;

    iget-object v0, v0, Lrx;->u:Lq23;

    sget-object v1, Lq13;->c:Lq13;

    invoke-virtual {v0, v1}, Lq23;->C(La23;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, Ld54;->c()V

    throw v0

    :cond_3
    invoke-virtual {v6}, Lu50;->b()V

    iget-object v0, v6, Lu50;->b:Lrx;

    iget-object v0, v0, Lrx;->u:Lq23;

    sget-object v1, Lc13;->c:Lc13;

    invoke-virtual {v0, v1}, Lq23;->C(La23;)V

    iput v9, v6, Lu50;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v7, v6, Lu50;->b:Lrx;

    return-void

    :goto_2
    iput-object v7, v6, Lu50;->b:Lrx;

    throw v0
.end method

.method public final y(Lv93;Ljava/lang/Object;)V
    .locals 12

    const v0, 0x78cc281

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v1}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    invoke-virtual {p0}, Lm91;->z()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lm91;->Z(Ljava/lang/Object;)V

    iget-wide v3, p0, Lm91;->R:J

    const-wide/32 v5, 0x78cc281

    :try_start_0
    iput-wide v5, p0, Lm91;->R:J

    iget-boolean v0, p0, Lm91;->Q:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm91;->J:Lh54;

    iget v6, v0, Lh54;->v:I

    invoke-virtual {v0, v6}, Lh54;->q(I)I

    move-result v7

    iget-object v8, v0, Lh54;->b:[I

    mul-int/lit8 v7, v7, 0x5

    add-int/2addr v7, v5

    aget v9, v8, v7

    const/high16 v10, 0x8000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    const v11, -0x8000001

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    aput v9, v8, v7

    const/high16 v7, 0x4000000

    and-int/2addr v7, v9

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8, v6}, Lh54;->C([II)I

    move-result v6

    invoke-virtual {v0, v6}, Lh54;->R(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lm91;->Q:Z

    if-eqz v0, :cond_4

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lm91;->H:Ld54;

    invoke-virtual {v0}, Ld54;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v5

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lm91;->E(Lv93;)V

    :cond_5
    sget-object v6, Lx50;->c:Ln03;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v6, v2, p1}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    iput-object v1, p0, Lm91;->L:Lv93;

    iget-boolean p1, p0, Lm91;->w:Z

    iput-boolean v0, p0, Lm91;->w:Z

    new-instance v0, Lf0;

    const/4 v6, 0x7

    invoke-direct {v0, v6, p2}, Lf0;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lc50;

    const v6, -0x3873acb

    invoke-direct {p2, v6, v5, v0}, Lc50;-><init>(IZLn81;)V

    invoke-static {p0, p2}, Li7;->H(Lm91;Lr81;)V

    iput-boolean p1, p0, Lm91;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lm91;->o(Z)V

    iput-object v1, p0, Lm91;->L:Lv93;

    iput-wide v3, p0, Lm91;->R:J

    invoke-virtual {p0, v2}, Lm91;->o(Z)V

    return-void

    :goto_2
    :try_start_1
    new-instance p2, Lf4;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lab1;->u(Ljava/lang/Throwable;Lb81;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v2}, Lm91;->o(Z)V

    iput-object v1, p0, Lm91;->L:Lv93;

    iput-wide v3, p0, Lm91;->R:J

    invoke-virtual {p0, v2}, Lm91;->o(Z)V

    throw p1
.end method

.method public final z()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lm91;->Q:Z

    sget-object v1, Lt50;->a:Lk6;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lm91;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lx50;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lm91;->H:Ld54;

    invoke-virtual {v0}, Ld54;->k()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lm91;->y:Z

    if-eqz p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method
