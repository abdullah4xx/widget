.class public Ll00;
.super Lvi0;

# interfaces
.implements Ltd3;
.implements Lxy1;
.implements Lry3;
.implements Li60;
.implements Llx2;
.implements Lkr1;
.implements Laa1;


# instance fields
.field public D:Lkm2;

.field public E:Lyq1;

.field public F:Z

.field public G:Lb81;

.field public final H:Lz31;

.field public I:Lba1;

.field public J:Ljava/lang/String;

.field public K:Lui0;

.field public L:Lnf3;

.field public M:Ljf1;

.field public final N:Lnm2;

.field public O:J

.field public P:Lnf3;

.field public Q:Lkm2;

.field public R:Z

.field public S:Lw74;

.field public T:Lqd3;

.field public U:Lcr1;


# direct methods
.method public constructor <init>(Lkm2;Lyq1;Lb81;)V
    .locals 9

    invoke-direct {p0}, Lvi0;-><init>()V

    iput-object p1, p0, Ll00;->D:Lkm2;

    iput-object p2, p0, Ll00;->E:Lyq1;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll00;->F:Z

    iput-object p3, p0, Ll00;->G:Lb81;

    new-instance p3, Lz31;

    new-instance v0, Lv;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const-class v3, Ll00;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {p3, p1, v0}, Lz31;-><init>(Lkm2;Lv;)V

    iput-object p3, v2, Ll00;->H:Lz31;

    const-string p0, "idle"

    iput-object p0, v2, Ll00;->J:Ljava/lang/String;

    sget p0, Lx82;->a:I

    new-instance p0, Lnm2;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lnm2;-><init>(I)V

    iput-object p0, v2, Ll00;->N:Lnm2;

    const-wide/16 p0, 0x0

    iput-wide p0, v2, Ll00;->O:J

    iget-object p0, v2, Ll00;->D:Lkm2;

    iput-object p0, v2, Ll00;->Q:Lkm2;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, v2, Ll00;->R:Z

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/KeyEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll00;->x0()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    iget-boolean v3, v0, Ll00;->F:Z

    const/4 v4, 0x3

    iget-object v5, v0, Ll00;->N:Lnm2;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    invoke-static/range {p1 .. p1}, Lem5;->p(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v9, 0x2

    if-ne v3, v9, :cond_2

    invoke-static/range {p1 .. p1}, Lxs1;->n(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v1, v2}, Lnm2;->b(J)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lnf3;

    iget-wide v10, v0, Ll00;->O:J

    invoke-direct {v3, v10, v11}, Lnf3;-><init>(J)V

    invoke-virtual {v5, v1, v2, v3}, Lnm2;->f(JLjava/lang/Object;)V

    iget-object v1, v0, Ll00;->D:Lkm2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lai2;->d0()Ldc0;

    move-result-object v1

    new-instance v2, La0;

    invoke-direct {v2, v0, v3, v6, v9}, La0;-><init>(Ll00;Lnf3;Lya0;I)V

    invoke-static {v1, v6, v6, v2, v4}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return v7

    :cond_0
    move/from16 v17, v7

    goto/16 :goto_4

    :cond_1
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_2
    iget-boolean v3, v0, Ll00;->F:Z

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, Lem5;->p(Landroid/view/KeyEvent;)I

    move-result v3

    if-ne v3, v7, :cond_1

    invoke-static/range {p1 .. p1}, Lxs1;->n(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    const v9, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v9

    shl-int/lit8 v9, v3, 0x10

    xor-int/2addr v3, v9

    and-int/lit8 v9, v3, 0x7f

    iget v10, v5, Lnm2;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v10

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v5, Lnm2;->a:[J

    shr-int/lit8 v13, v3, 0x3

    and-int/lit8 v14, v3, 0x7

    shl-int/2addr v14, v4

    aget-wide v15, v12, v13

    ushr-long/2addr v15, v14

    add-int/2addr v13, v7

    aget-wide v12, v12, v13

    rsub-int/lit8 v17, v14, 0x40

    shl-long v12, v12, v17

    move/from16 v17, v7

    const/16 v18, 0x0

    int-to-long v7, v14

    neg-long v7, v7

    const/16 v14, 0x3f

    shr-long/2addr v7, v14

    and-long/2addr v7, v12

    or-long/2addr v7, v15

    int-to-long v12, v9

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    xor-long/2addr v12, v7

    sub-long v14, v12, v14

    not-long v12, v12

    and-long/2addr v12, v14

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    :goto_1
    const-wide/16 v19, 0x0

    cmp-long v16, v12, v19

    if-eqz v16, :cond_4

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v3, v16

    and-int v16, v16, v10

    move-wide/from16 v21, v14

    iget-object v14, v5, Lnm2;->b:[J

    aget-wide v14, v14, v16

    cmp-long v14, v14, v1

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v14, 0x1

    sub-long v14, v12, v14

    and-long/2addr v12, v14

    move-wide/from16 v14, v21

    goto :goto_1

    :cond_4
    move-wide/from16 v21, v14

    not-long v12, v7

    const/4 v14, 0x6

    shl-long/2addr v12, v14

    and-long/2addr v7, v12

    and-long v7, v7, v21

    cmp-long v7, v7, v19

    if-eqz v7, :cond_8

    const/16 v16, -0x1

    :goto_2
    if-ltz v16, :cond_5

    iget v1, v5, Lnm2;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lnm2;->e:I

    iget-object v1, v5, Lnm2;->a:[J

    iget v2, v5, Lnm2;->d:I

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v7, v16, 0x7

    shl-int/2addr v7, v4

    aget-wide v8, v1, v3

    const-wide/16 v10, 0xff

    shl-long/2addr v10, v7

    not-long v10, v10

    and-long/2addr v8, v10

    const-wide/16 v10, 0xfe

    shl-long/2addr v10, v7

    or-long v7, v8, v10

    aput-wide v7, v1, v3

    add-int/lit8 v3, v16, -0x7

    and-int/2addr v3, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v7, v1, v2

    iget-object v1, v5, Lnm2;->c:[Ljava/lang/Object;

    aget-object v2, v1, v16

    aput-object v6, v1, v16

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    check-cast v2, Lnf3;

    if-eqz v2, :cond_7

    iget-object v1, v0, Ll00;->D:Lkm2;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lai2;->d0()Ldc0;

    move-result-object v1

    new-instance v3, La0;

    invoke-direct {v3, v0, v2, v6, v4}, La0;-><init>(Ll00;Lnf3;Lya0;I)V

    invoke-static {v1, v6, v6, v3, v4}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_6
    invoke-virtual {v0}, Ll00;->y0()V

    :cond_7
    if-eqz v2, :cond_9

    :goto_4
    return v17

    :cond_8
    add-int/lit8 v11, v11, 0x8

    add-int/2addr v3, v11

    and-int/2addr v3, v10

    move/from16 v7, v17

    goto/16 :goto_0

    :cond_9
    :goto_5
    return v18
.end method

.method public final N(Lzy3;)V
    .locals 4

    new-instance v0, Lt;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lt;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lxy3;->a:[Lqy1;

    sget-object v1, Loy3;->b:Lyy3;

    new-instance v2, Ls1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, v1, v2}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    iget-boolean v0, p0, Ll00;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll00;->H:Lz31;

    invoke-virtual {v0, p1}, Lz31;->N(Lzy3;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lwy3;->j:Lyy3;

    sget-object v1, Lyr4;->a:Lyr4;

    invoke-interface {p1, v0, v1}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Ll00;->s0(Lzy3;)V

    return-void
.end method

.method public final O()V
    .locals 3

    iget-object v0, p0, Ll00;->D:Lkm2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll00;->M:Ljf1;

    if-eqz v1, :cond_0

    new-instance v2, Lkf1;

    invoke-direct {v2, v1}, Lkf1;-><init>(Ljf1;)V

    invoke-virtual {v0, v2}, Lkm2;->b(Lbu1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ll00;->M:Ljf1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll00;->t0(Z)V

    return-void
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll00;->J:Ljava/lang/String;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 1

    iget-boolean v0, p0, Ll00;->R:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll00;->x0()V

    :cond_0
    iget-boolean v0, p0, Ll00;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll00;->H:Lz31;

    invoke-virtual {p0, v0}, Lvi0;->p0(Lui0;)Lui0;

    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 2

    invoke-virtual {p0}, Ll00;->v0()V

    iget-object v0, p0, Ll00;->Q:Lkm2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Ll00;->D:Lkm2;

    :cond_0
    iget-object v0, p0, Ll00;->K:Lui0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lvi0;->q0(Lui0;)V

    :cond_1
    iput-object v1, p0, Ll00;->K:Lui0;

    iget-object v0, p0, Ll00;->I:Lba1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lvi0;->q0(Lui0;)V

    :cond_2
    iput-object v1, p0, Ll00;->I:Lba1;

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll00;->t0(Z)V

    return-void
.end method

.method public s0(Lzy3;)V
    .locals 0

    return-void
.end method

.method public final t0(Z)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iput-object v4, p0, Ll00;->U:Lcr1;

    goto :goto_0

    :cond_0
    iput-object v4, p0, Ll00;->T:Lqd3;

    :goto_0
    iget-object v1, p0, Ll00;->D:Lkm2;

    if-eqz v1, :cond_6

    iget-object v0, p0, Ll00;->S:Lw74;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Law1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ll00;->S:Lw74;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Ll00;->P:Lnf3;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ll00;->L:Lnf3;

    :goto_1
    if-eqz v0, :cond_4

    new-instance v2, Lmf3;

    invoke-direct {v2, v0}, Lmf3;-><init>(Lnf3;)V

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v0

    invoke-interface {v0}, Ldc0;->g()Lub0;

    move-result-object v0

    sget-object v3, Lqr0;->S:Lqr0;

    invoke-interface {v0, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Lsv1;

    if-eqz v0, :cond_3

    new-instance v3, Ls;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v2}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Lsv1;->d0(Ld81;)Lqm0;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v6

    new-instance v0, Lw;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    iput-object v4, p0, Ll00;->P:Lnf3;

    goto :goto_4

    :cond_5
    iput-object v4, p0, Ll00;->L:Lnf3;

    :cond_6
    :goto_4
    const-string p1, "idle"

    iput-object p1, p0, Ll00;->J:Ljava/lang/String;

    return-void
.end method

.method public final u(Lm8;Lld3;)V
    .locals 10

    iget-object p1, p1, Lm8;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll00;->x0()V

    iget-boolean v0, p0, Ll00;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll00;->I:Lba1;

    if-nez v0, :cond_0

    new-instance v0, Lba1;

    invoke-direct {v0, p0}, Lba1;-><init>(Laa1;)V

    invoke-virtual {p0, v0}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v0, p0, Ll00;->I:Lba1;

    :cond_0
    sget-object v0, Lld3;->o:Lld3;

    const-string v1, "recognized"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_a

    iget-object p2, p0, Ll00;->U:Lcr1;

    const/4 v8, 0x0

    if-nez p2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr1;

    iget-boolean v4, v1, Lcr1;->h:Z

    if-nez v4, :cond_2

    iget-boolean v1, v1, Lcr1;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr1;

    iput-boolean v2, p1, Lcr1;->j:Z

    iput-object p1, p0, Ll00;->U:Lcr1;

    iget-boolean p2, p0, Ll00;->F:Z

    if-eqz p2, :cond_d

    const-string p2, "waiting"

    iput-object p2, p0, Ll00;->J:Ljava/lang/String;

    iget-object v5, p0, Ll00;->D:Lkm2;

    if-eqz v5, :cond_d

    new-instance v6, Lnf3;

    iget-wide p1, p1, Lcr1;->c:J

    invoke-direct {v6, p1, p2}, Lnf3;-><init>(J)V

    invoke-virtual {p0}, Ll00;->u0()Z

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object p1

    new-instance v4, Lz;

    const/4 v9, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lz;-><init>(Lkm2;Lnf3;Ll00;Lya0;I)V

    invoke-static {p1, v8, v8, v4, p2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    iput-object p0, v7, Ll00;->S:Lw74;

    return-void

    :cond_1
    move-object v7, p0

    iput-object v6, v7, Ll00;->P:Lnf3;

    invoke-virtual {v7}, Lai2;->d0()Ldc0;

    move-result-object p0

    new-instance p1, Ly;

    invoke-direct {p1, v5, v6, v8, v2}, Ly;-><init>(Lkm2;Lnf3;Lya0;I)V

    invoke-static {p0, v8, v8, p1, p2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void

    :cond_2
    move-object v7, p0

    add-int/lit8 v0, v0, 0x1

    move-object p0, v7

    goto :goto_0

    :cond_3
    move-object v7, p0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v3

    :goto_1
    if-ge p2, p0, :cond_8

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr1;

    iget-boolean v4, v0, Lcr1;->j:Z

    if-nez v4, :cond_4

    iget-boolean v4, v0, Lcr1;->h:Z

    if-eqz v4, :cond_4

    iget-boolean v0, v0, Lcr1;->d:Z

    if-nez v0, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lm60;->u:Lh94;

    invoke-static {v7, p0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw4;

    invoke-interface {p0}, Liw4;->d()F

    move-result p0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_2
    if-ge v0, p2, :cond_d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr1;

    iget-wide v4, v1, Lcr1;->c:J

    iget-object v6, v7, Ll00;->U:Lcr1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v6, Lcr1;->c:J

    invoke-static {v4, v5, v8, v9}, Lpx2;->d(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpx2;->c(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, p0

    if-lez v4, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    iget-boolean v1, v1, Lcr1;->j:Z

    if-nez v1, :cond_7

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    invoke-virtual {v7, v2}, Ll00;->t0(Z)V

    return-void

    :cond_8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr1;

    iput-boolean v2, p0, Lcr1;->j:Z

    iget-boolean p0, v7, Ll00;->F:Z

    if-eqz p0, :cond_9

    iput-object v1, v7, Ll00;->J:Ljava/lang/String;

    iget-object p0, v7, Ll00;->U:Lcr1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p0, Lcr1;->c:J

    invoke-virtual {v7, v2, p0, p1}, Ll00;->w0(ZJ)V

    invoke-virtual {v7}, Ll00;->y0()V

    :cond_9
    iput-object v8, v7, Ll00;->U:Lcr1;

    return-void

    :cond_a
    move-object v7, p0

    sget-object p0, Lld3;->p:Lld3;

    if-ne p2, p0, :cond_d

    iget-object p0, v7, Ll00;->U:Lcr1;

    if-eqz p0, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_5
    if-ge v3, p0, :cond_c

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcr1;

    iget-boolean v0, p2, Lcr1;->j:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, Ll00;->U:Lcr1;

    if-eq p2, v0, :cond_b

    invoke-virtual {v7, v2}, Ll00;->t0(Z)V

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    iget-object p0, v7, Ll00;->J:Ljava/lang/String;

    invoke-static {p0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "idle"

    iput-object p0, v7, Ll00;->J:Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public final u0()Z
    .locals 5

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm6;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lm6;-><init>(ILkm3;)V

    new-instance v3, Lca1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lca1;-><init>(Ld81;I)V

    sget-object v1, Lba1;->C:Lg8;

    invoke-static {p0, v1, v3}, Lj75;->B(Lai2;Ljava/lang/Object;Ld81;)V

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lm00;->b:I

    iget-object v0, p0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_1

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    invoke-static {p0}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final v(Lkd3;Lld3;J)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x21

    shr-long v6, p3, v2

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    shl-long v9, p3, v8

    shr-long/2addr v9, v2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v6, v9

    shr-long v9, v6, v8

    long-to-int v2, v9

    int-to-float v2, v2

    and-long/2addr v6, v11

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v9, v8

    and-long/2addr v6, v11

    or-long/2addr v6, v9

    iput-wide v6, p0, Ll00;->O:J

    invoke-virtual {p0}, Ll00;->x0()V

    iget-boolean v2, p0, Ll00;->F:Z

    sget-object v6, Lld3;->o:Lld3;

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide/from16 v13, p3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Ll00;->I:Lba1;

    if-nez v2, :cond_0

    new-instance v2, Lba1;

    invoke-direct {v2, p0}, Lba1;-><init>(Laa1;)V

    invoke-virtual {p0, v2}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v2, p0, Ll00;->I:Lba1;

    :cond_0
    if-ne v1, v6, :cond_2

    iget v2, v0, Lkd3;->d:I

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v2

    new-instance v5, Lb0;

    invoke-direct {v5, p0, v4, v10}, Lb0;-><init>(Ll00;Lya0;I)V

    invoke-static {v2, v4, v4, v5, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    if-ne v2, v5, :cond_2

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v2

    new-instance v5, Lb0;

    invoke-direct {v5, p0, v4, v9}, Lb0;-><init>(Ll00;Lya0;I)V

    invoke-static {v2, v4, v4, v5, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_2
    :goto_0
    const-string v2, "recognized"

    if-ne v1, v6, :cond_a

    iget-object v1, p0, Ll00;->T:Lqd3;

    if-nez v1, :cond_4

    invoke-static {v0, v9}, Lkf4;->d(Lkd3;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lkd3;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd3;

    invoke-virtual {v0}, Lqd3;->a()V

    iput-object v0, p0, Ll00;->T:Lqd3;

    iget-boolean v1, p0, Ll00;->F:Z

    if-eqz v1, :cond_d

    const-string v1, "waiting"

    iput-object v1, p0, Ll00;->J:Ljava/lang/String;

    iget-object v1, p0, Ll00;->D:Lkm2;

    if-eqz v1, :cond_d

    new-instance v2, Lnf3;

    iget-wide v5, v0, Lqd3;->c:J

    invoke-direct {v2, v5, v6}, Lnf3;-><init>(J)V

    invoke-virtual {p0}, Ll00;->u0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v6

    new-instance v0, Lz;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lz;-><init>(Lkm2;Lnf3;Ll00;Lya0;I)V

    invoke-static {v6, v4, v4, v0, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v0

    iput-object v0, p0, Ll00;->S:Lw74;

    return-void

    :cond_3
    iput-object v2, p0, Ll00;->L:Lnf3;

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v0

    new-instance v3, Ly;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v2, v4, v5}, Ly;-><init>(Lkm2;Lnf3;Lya0;I)V

    invoke-static {v0, v4, v4, v3, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void

    :cond_4
    iget-object v0, v0, Lkd3;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v10

    :goto_1
    if-ge v5, v1, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd3;

    invoke-static {v6}, Lab1;->g(Lqd3;)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v1, Lm60;->u:Lh94;

    invoke-static {p0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    invoke-interface {v1}, Liw4;->e()J

    move-result-wide v1

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v4

    iget-object v4, v4, Ly02;->J:Lpj0;

    invoke-interface {v4, v1, v2}, Lpj0;->H(J)J

    move-result-wide v1

    shr-long v4, v1, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v13, v8

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v6

    and-long v6, v13, v11

    long-to-int v2, v6

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v8

    and-long/2addr v1, v11

    or-long/2addr v1, v4

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v10

    :goto_2
    if-ge v5, v4, :cond_d

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd3;

    invoke-virtual {v6}, Lqd3;->c()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v6, v13, v14, v1, v2}, Lab1;->k(Lqd3;JJ)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0, v10}, Ll00;->t0(Z)V

    return-void

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd3;

    invoke-virtual {v0}, Lqd3;->a()V

    iget-boolean v0, p0, Ll00;->F:Z

    if-eqz v0, :cond_9

    iput-object v2, p0, Ll00;->J:Ljava/lang/String;

    iget-object v0, p0, Ll00;->T:Lqd3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lqd3;->c:J

    invoke-virtual {p0, v10, v0, v1}, Ll00;->w0(ZJ)V

    invoke-virtual {p0}, Ll00;->y0()V

    :cond_9
    iput-object v4, p0, Ll00;->T:Lqd3;

    return-void

    :cond_a
    sget-object v4, Lld3;->p:Lld3;

    if-ne v1, v4, :cond_d

    iget-object v1, p0, Ll00;->T:Lqd3;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lkd3;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v10

    :goto_4
    if-ge v4, v1, :cond_c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd3;

    invoke-virtual {v5}, Lqd3;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, p0, Ll00;->T:Lqd3;

    if-eq v5, v6, :cond_b

    invoke-virtual {p0, v10}, Ll00;->t0(Z)V

    goto :goto_5

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    iget-object v0, p0, Ll00;->J:Ljava/lang/String;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "idle"

    iput-object v0, p0, Ll00;->J:Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public final v0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ll00;->D:Lkm2;

    iget-object v2, v0, Ll00;->N:Lnm2;

    if-eqz v1, :cond_6

    iget-object v3, v0, Ll00;->L:Lnf3;

    if-eqz v3, :cond_0

    new-instance v4, Lmf3;

    invoke-direct {v4, v3}, Lmf3;-><init>(Lnf3;)V

    invoke-virtual {v1, v4}, Lkm2;->b(Lbu1;)V

    :cond_0
    iget-object v3, v0, Ll00;->P:Lnf3;

    if-eqz v3, :cond_1

    new-instance v4, Lmf3;

    invoke-direct {v4, v3}, Lmf3;-><init>(Lnf3;)V

    invoke-virtual {v1, v4}, Lkm2;->b(Lbu1;)V

    :cond_1
    iget-object v3, v0, Ll00;->M:Ljf1;

    if-eqz v3, :cond_2

    new-instance v4, Lkf1;

    invoke-direct {v4, v3}, Lkf1;-><init>(Ljf1;)V

    invoke-virtual {v1, v4}, Lkm2;->b(Lbu1;)V

    :cond_2
    iget-object v3, v2, Lnm2;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lnm2;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lnf3;

    new-instance v14, Lmf3;

    invoke-direct {v14, v13}, Lmf3;-><init>(Lnf3;)V

    invoke-virtual {v1, v14}, Lkm2;->b(Lbu1;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Ll00;->L:Lnf3;

    iput-object v1, v0, Ll00;->P:Lnf3;

    iput-object v1, v0, Ll00;->M:Ljf1;

    invoke-virtual {v2}, Lnm2;->a()V

    return-void
.end method

.method public final w0(ZJ)V
    .locals 10

    iget-object v4, p0, Ll00;->D:Lkm2;

    if-eqz v4, :cond_4

    iget-object v1, p0, Ll00;->S:Lw74;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Law1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v8}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v9

    new-instance v0, Lx;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lx;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lya0;I)V

    invoke-static {v9, v8, v8, v0, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Ll00;->P:Lnf3;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ll00;->L:Lnf3;

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object p3

    new-instance v0, Ly;

    invoke-direct {v0, p2, v4, v8}, Ly;-><init>(Lnf3;Lkm2;Lya0;)V

    invoke-static {p3, v8, v8, v0, v7}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iput-object v8, p0, Ll00;->P:Lnf3;

    return-void

    :cond_3
    iput-object v8, p0, Ll00;->L:Lnf3;

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Ll00;->K:Lui0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll00;->E:Lyq1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ll00;->D:Lkm2;

    if-nez v1, :cond_1

    new-instance v1, Lkm2;

    invoke-direct {v1}, Lkm2;-><init>()V

    iput-object v1, p0, Ll00;->D:Lkm2;

    :cond_1
    iget-object v1, p0, Ll00;->H:Lz31;

    iget-object v2, p0, Ll00;->D:Lkm2;

    invoke-virtual {v1, v2}, Lz31;->t0(Lkm2;)V

    iget-object v1, p0, Ll00;->D:Lkm2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lyq1;->b(Lkm2;)Lui0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v0, p0, Ll00;->K:Lui0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final y0()V
    .locals 1

    sget-object v0, Lm60;->w:Lh94;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp64;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp64;->a()V

    :cond_0
    iget-object p0, p0, Ll00;->G:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final z0(Lkm2;Lyq1;Lb81;)V
    .locals 4

    iget-object v0, p0, Ll00;->Q:Lkm2;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll00;->v0()V

    iput-object p1, p0, Ll00;->Q:Lkm2;

    iput-object p1, p0, Ll00;->D:Lkm2;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Ll00;->E:Lyq1;

    invoke-static {v0, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Ll00;->E:Lyq1;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Ll00;->F:Z

    iget-object v0, p0, Ll00;->H:Lz31;

    if-eq p2, v1, :cond_2

    invoke-virtual {p0, v0}, Lvi0;->p0(Lui0;)Lui0;

    invoke-static {p0}, Lpm5;->m(Lry3;)V

    iput-boolean v1, p0, Ll00;->F:Z

    :cond_2
    iput-object p3, p0, Ll00;->G:Lb81;

    iget-boolean p2, p0, Ll00;->R:Z

    iget-object p3, p0, Ll00;->Q:Lkm2;

    if-nez p3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-eq p2, v3, :cond_5

    if-nez p3, :cond_4

    move v2, v1

    :cond_4
    iput-boolean v2, p0, Ll00;->R:Z

    if-nez v2, :cond_5

    iget-object p2, p0, Ll00;->K:Lui0;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    move v1, p1

    :goto_2
    if-eqz v1, :cond_8

    iget-object p1, p0, Ll00;->K:Lui0;

    if-nez p1, :cond_6

    iget-boolean p2, p0, Ll00;->R:Z

    if-nez p2, :cond_8

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lvi0;->q0(Lui0;)V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Ll00;->K:Lui0;

    invoke-virtual {p0}, Ll00;->x0()V

    :cond_8
    iget-object p0, p0, Ll00;->D:Lkm2;

    invoke-virtual {v0, p0}, Lz31;->t0(Lkm2;)V

    return-void
.end method
