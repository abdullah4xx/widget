.class public final Lx8;
.super Lai2;

# interfaces
.implements Li60;
.implements Llx2;
.implements Lzo0;
.implements Lj02;


# instance fields
.field public final B:Lkm2;

.field public final C:Lb81;

.field public D:F

.field public E:J

.field public F:Z

.field public final G:Lrm2;

.field public final H:Lr9;

.field public final I:Lr9;

.field public J:Lqq2;

.field public K:Llr3;

.field public L:Lwq3;

.field public M:Lxq3;


# direct methods
.method public constructor <init>(Lkm2;Lgj0;)V
    .locals 0

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p1, p0, Lx8;->B:Lkm2;

    iput-object p2, p0, Lx8;->C:Lb81;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx8;->E:J

    new-instance p1, Lrm2;

    invoke-direct {p1}, Lrm2;-><init>()V

    iput-object p1, p0, Lx8;->G:Lrm2;

    const/4 p1, 0x0

    invoke-static {p1}, Lva1;->a(F)Lr9;

    move-result-object p2

    iput-object p2, p0, Lx8;->H:Lr9;

    invoke-static {p1}, Lva1;->a(F)Lr9;

    move-result-object p1

    iput-object p1, p0, Lx8;->I:Lr9;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx8;->F:Z

    invoke-static {p1, p2}, Lju1;->G(J)J

    move-result-wide p1

    iput-wide p1, p0, Lx8;->E:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx8;->p0(Z)Llr3;

    move-result-object p2

    invoke-virtual {p0, p2}, Lx8;->r0(Llr3;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    :cond_0
    iget-object p2, p0, Lx8;->G:Lrm2;

    iget-object v0, p2, Lrm2;->a:[Ljava/lang/Object;

    iget v1, p2, Lrm2;->b:I

    :goto_0
    if-ge p1, v1, :cond_1

    aget-object v2, v0, p1

    check-cast v2, Lpf3;

    invoke-virtual {p0, v2}, Lx8;->q0(Lpf3;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lrm2;->d()V

    return-void
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx8;->p0(Z)Llr3;

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v0

    new-instance v1, Lu;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final i0()V
    .locals 6

    iget-object v0, p0, Lx8;->L:Lwq3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lx8;->M:Lxq3;

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    iget-object v2, v0, Lwq3;->q:Lzc3;

    iget-object v3, v2, Lzc3;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxq3;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lxq3;->c()V

    iget-object v4, v2, Lzc3;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxq3;

    if-eqz v5, :cond_0

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8;

    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lwq3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lx8;->J:Lqq2;

    iput-object v1, p0, Lx8;->K:Llr3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx8;->F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx8;->E:J

    const/4 v0, 0x0

    iput v0, p0, Lx8;->D:F

    iget-object p0, p0, Lx8;->G:Lrm2;

    invoke-virtual {p0}, Lrm2;->d()V

    return-void
.end method

.method public final p0(Z)Llr3;
    .locals 5

    iget-object v0, p0, Lx8;->K:Llr3;

    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const-string v3, "resolvedConfiguration"

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ln6;

    const/16 v4, 0x11

    invoke-direct {p1, v1, v4, p0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lzr3;->m(Lai2;Lb81;)V

    iget-object p1, v1, Lkm3;->n:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Llr3;

    invoke-virtual {p1, v0}, Llr3;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :goto_1
    iget-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Llr3;

    iput-object v0, p0, Lx8;->K:Llr3;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lx8;->r0(Llr3;)Z

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    :cond_2
    iget-object p0, v1, Lkm3;->n:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Llr3;

    return-object p0

    :cond_3
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lju1;->F(Ljava/lang/String;)V

    throw v2
.end method

.method public final q0(Lpf3;)V
    .locals 12

    instance-of v0, p1, Lnf3;

    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Lnf3;

    iget-wide v4, p0, Lx8;->E:J

    iget p1, p0, Lx8;->D:F

    iget-object v0, p0, Lx8;->L:Lwq3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lk7;->f:Lh94;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {p0, v0, p1}, Ltb3;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lwq3;

    if-eqz v8, :cond_3

    check-cast v7, Lwq3;

    move-object v0, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, Lwq3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lwq3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lx8;->L:Lwq3;

    :goto_3
    iget-object v3, v0, Lwq3;->o:Ljava/util/ArrayList;

    iget-object v6, v0, Lwq3;->q:Lzc3;

    iget-object v7, v6, Lzc3;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, Lzc3;->o:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lzc3;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxq3;

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    goto :goto_7

    :cond_5
    iget-object v7, v0, Lwq3;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    move-object v7, v11

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    check-cast v7, Lxq3;

    if-nez v7, :cond_b

    iget v7, v0, Lwq3;->r:I

    invoke-static {v3}, Lw10;->t(Ljava/util/List;)I

    move-result v10

    if-le v7, v10, :cond_7

    new-instance v7, Lxq3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget v7, v0, Lwq3;->r:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lxq3;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx8;

    if-eqz v3, :cond_9

    iput-object v11, v3, Lx8;->M:Lxq3;

    invoke-static {v3}, Lju1;->t(Lzo0;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxq3;

    if-eqz v10, :cond_8

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx8;

    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lxq3;->c()V

    :cond_9
    :goto_5
    iget v3, v0, Lwq3;->r:I

    iget v10, v0, Lwq3;->n:I

    sub-int/2addr v10, v9

    if-ge v3, v10, :cond_a

    add-int/2addr v3, v9

    iput v3, v0, Lwq3;->r:I

    goto :goto_6

    :cond_a
    iput v1, v0, Lwq3;->r:I

    :cond_b
    :goto_6
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {p0, v1}, Lx8;->p0(Z)Llr3;

    move-result-object v0

    iget-object v1, v0, Llr3;->d:Lkr3;

    instance-of v1, v1, Ljr3;

    if-eqz v1, :cond_c

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    iget-boolean v3, v0, Llr3;->a:Z

    invoke-static {p1}, Lie2;->u(F)I

    move-result v6

    iget-object p1, v0, Llr3;->c:Lj20;

    invoke-interface {p1}, Lj20;->f()J

    move-result-wide v10

    move p1, v9

    move v9, v1

    move-object v1, v7

    move-wide v7, v10

    new-instance v10, Lt;

    invoke-direct {v10, p1, p0}, Lt;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {v1 .. v10}, Lxq3;->b(Lnf3;ZJIJFLt;)V

    iput-object v1, p0, Lx8;->M:Lxq3;

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    return-void

    :cond_d
    instance-of v0, p1, Lof3;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lx8;->M:Lxq3;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lxq3;->d()V

    return-void

    :cond_e
    instance-of p1, p1, Lmf3;

    if-eqz p1, :cond_f

    iget-object p0, p0, Lx8;->M:Lxq3;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lxq3;->d()V

    :cond_f
    return-void
.end method

.method public final r0(Llr3;)Z
    .locals 10

    iget-boolean v0, p0, Lx8;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->J:Lpj0;

    iget v2, p1, Llr3;->b:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Llr3;->a:Z

    iget-wide v2, p0, Lx8;->E:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v8, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lpx2;->c(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    if-eqz p1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {v0, p1}, Lpj0;->o(F)F

    move-result p1

    add-float/2addr v2, p1

    goto :goto_0

    :cond_0
    iget p1, p1, Llr3;->b:F

    invoke-interface {v0, p1}, Lpj0;->o(F)F

    move-result v2

    :cond_1
    :goto_0
    iget p1, p0, Lx8;->D:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    if-nez v1, :cond_3

    iput v2, p0, Lx8;->D:F

    :cond_3
    return p1

    :cond_4
    return v1
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx8;->p0(Z)Llr3;

    return-void
.end method

.method public final y(La12;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, La12;->a()V

    iget-object v2, v1, La12;->n:Luw;

    iget-object v3, v2, Luw;->o:Lnq4;

    invoke-virtual {v3}, Lnq4;->q()Lsw;

    move-result-object v3

    iget-object v4, v0, Lx8;->M:Lxq3;

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v0, v11}, Lx8;->p0(Z)Llr3;

    move-result-object v5

    iget-object v6, v5, Llr3;->d:Lkr3;

    instance-of v6, v6, Ljr3;

    if-eqz v6, :cond_0

    const v6, 0x3dcccccd    # 0.1f

    move v10, v6

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    iget-wide v6, v0, Lx8;->E:J

    iget v8, v0, Lx8;->D:F

    invoke-static {v8}, Lie2;->u(F)I

    move-result v8

    iget-object v5, v5, Llr3;->c:Lj20;

    invoke-interface {v5}, Lj20;->f()J

    move-result-wide v13

    move-wide v5, v6

    move v7, v8

    move-wide v8, v13

    invoke-virtual/range {v4 .. v10}, Lxq3;->e(JIJF)V

    sget-object v5, Li6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lh6;

    iget-object v3, v3, Lh6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v4, v3}, Lxq3;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v3, v0, Lx8;->H:Lr9;

    invoke-virtual {v3}, Lr9;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v4, v3, v12

    if-lez v4, :cond_3

    invoke-virtual {v0, v11}, Lx8;->p0(Z)Llr3;

    move-result-object v4

    iget-object v5, v4, Llr3;->c:Lj20;

    invoke-interface {v5}, Lj20;->f()J

    move-result-wide v5

    invoke-static {v5, v6, v3}, Lc20;->b(JF)J

    move-result-wide v5

    iget-boolean v3, v4, Llr3;->a:Z

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v3

    const/16 v7, 0x20

    shr-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v3

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    iget-object v2, v2, Luw;->o:Lnq4;

    invoke-virtual {v2}, Lnq4;->v()J

    move-result-wide v3

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object v7

    invoke-interface {v7}, Lsw;->i()V

    :try_start_0
    iget-object v7, v2, Lnq4;->o:Ljava/lang/Object;

    check-cast v7, Ltp2;

    iget-object v7, v7, Ltp2;->o:Ljava/lang/Object;

    check-cast v7, Lnq4;

    invoke-virtual {v7}, Lnq4;->q()Lsw;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    invoke-interface/range {v13 .. v18}, Lsw;->e(FFFFI)V

    iget v7, v0, Lx8;->D:F

    invoke-static {v1, v5, v6, v7}, Lap0;->Q(La12;JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object v1

    invoke-interface {v1}, Lsw;->g()V

    invoke-virtual {v2, v3, v4}, Lnq4;->H(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object v1

    invoke-interface {v1}, Lsw;->g()V

    invoke-virtual {v2, v3, v4}, Lnq4;->H(J)V

    throw v0

    :cond_2
    iget v2, v0, Lx8;->D:F

    invoke-static {v1, v5, v6, v2}, Lap0;->Q(La12;JF)V

    :cond_3
    :goto_1
    iget-object v1, v0, Lx8;->I:Lr9;

    invoke-virtual {v1}, Lr9;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_5

    iget-object v1, v0, Lx8;->J:Lqq2;

    if-nez v1, :cond_4

    new-instance v1, Lqq2;

    invoke-direct {v1, v0}, Lqq2;-><init>(Lx8;)V

    :cond_4
    iput-object v1, v0, Lx8;->J:Lqq2;

    invoke-virtual {v0, v11}, Lx8;->p0(Z)Llr3;

    :cond_5
    return-void
.end method
