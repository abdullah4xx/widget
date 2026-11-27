.class public final Ltw3;
.super Lvi0;

# interfaces
.implements Lxy1;
.implements Lry3;
.implements Ltd3;
.implements Lkr1;
.implements Li60;
.implements Lpo0;


# instance fields
.field public D:Ly23;

.field public E:Lh1;

.field public F:Z

.field public G:Lkm2;

.field public H:Lau;

.field public I:Lno0;

.field public J:Z

.field public K:Z

.field public L:Lxn0;

.field public M:J

.field public N:Lba1;

.field public O:Lba1;

.field public P:Lao0;

.field public Q:Lzn0;

.field public R:Lyn0;

.field public S:Liu1;

.field public T:Lbz2;

.field public U:J

.field public V:J

.field public W:Lzy;

.field public X:Ljr1;

.field public final Y:Lf04;

.field public Z:Lf0;

.field public a0:Lg1;

.field public b0:Ljj2;

.field public c0:Lgm4;

.field public final d0:Lkg0;

.field public final e0:Lbx3;

.field public final f0:Lny5;

.field public final g0:Lw31;

.field public final h0:Lla0;


# direct methods
.method public constructor <init>(Ly7;Lkm2;Ly23;Luw3;ZZ)V
    .locals 9

    sget-object v0, Lj1;->a:Lh1;

    invoke-direct {p0}, Lvi0;-><init>()V

    iput-object p3, p0, Ltw3;->D:Ly23;

    iput-object v0, p0, Ltw3;->E:Lh1;

    iput-boolean p5, p0, Ltw3;->F:Z

    iput-object p2, p0, Ltw3;->G:Lkm2;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltw3;->M:J

    iput-wide v0, p0, Ltw3;->U:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ltw3;->V:J

    new-instance v0, Lf04;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lf04;-><init>(I)V

    iput-object v0, p0, Ltw3;->Y:Lf04;

    new-instance v3, Lkg0;

    sget-object v0, Lj1;->c:Li1;

    new-instance v1, Lll3;

    invoke-direct {v1, v0}, Lll3;-><init>(Lpj0;)V

    new-instance v0, Ltp2;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Ltp2;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v0}, Lkg0;-><init>(Ltp2;)V

    iput-object v3, p0, Ltw3;->d0:Lkg0;

    iget-object v6, p0, Ltw3;->Y:Lf04;

    new-instance v0, Lbx3;

    new-instance v8, Lrw3;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lrw3;-><init>(Ltw3;I)V

    move-object v7, p0

    move-object v2, p1

    move-object v4, p3

    move-object v1, p4

    move v5, p6

    invoke-direct/range {v0 .. v8}, Lbx3;-><init>(Luw3;Ly7;Lkg0;Ly23;ZLf04;Ltw3;Lrw3;)V

    iput-object v0, p0, Ltw3;->e0:Lbx3;

    new-instance v1, Lny5;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p5}, Lny5;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, p0, Ltw3;->f0:Lny5;

    new-instance v2, Lw31;

    const/16 v3, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v3}, Lw31;-><init>(ILr81;I)V

    invoke-virtual {p0, v2}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v2, p0, Ltw3;->g0:Lw31;

    new-instance v2, Lla0;

    new-instance v3, Lrw3;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lrw3;-><init>(Ltw3;I)V

    move v5, p6

    invoke-direct {v2, p3, v0, p6, v3}, Lla0;-><init>(Ly23;Lbx3;ZLrw3;)V

    invoke-virtual {p0, v2}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v2, p0, Ltw3;->h0:Lla0;

    iget-object v0, p0, Ltw3;->Y:Lf04;

    sget-object v3, Lgp2;->a:Lyw1;

    new-instance v3, Lfp2;

    invoke-direct {v3, v1, v0}, Lfp2;-><init>(Lny5;Lf04;)V

    invoke-virtual {p0, v3}, Lvi0;->p0(Lui0;)Lui0;

    new-instance v0, Ldt;

    invoke-direct {v0}, Lai2;-><init>()V

    iput-object v2, v0, Ldt;->B:Lla0;

    invoke-virtual {p0, v0}, Lvi0;->p0(Lui0;)Lui0;

    return-void
.end method

.method public static final s0(Ltw3;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lio0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio0;

    iget v1, v0, Lio0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio0;

    invoke-direct {v0, p0, p1}, Lio0;-><init>(Ltw3;Lab0;)V

    :goto_0
    iget-object p1, v0, Lio0;->n:Ljava/lang/Object;

    iget v1, v0, Lio0;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw3;->I:Lno0;

    if-eqz p1, :cond_4

    iget-object v1, p0, Ltw3;->G:Lkm2;

    if-eqz v1, :cond_3

    new-instance v4, Lmo0;

    invoke-direct {v4, p1}, Lmo0;-><init>(Lno0;)V

    iput v3, v0, Lio0;->p:I

    invoke-virtual {v1, v4, v0}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Ltw3;->I:Lno0;

    :cond_4
    new-instance p1, Leo0;

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v3, v0, v1}, Leo0;-><init>(ZJ)V

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ltw3;->Y:Lf04;

    iget-object v0, v0, Lf04;->q:Ljava/lang/Object;

    check-cast v0, Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc0;

    if-nez v0, :cond_6

    sget-object v0, Lgp2;->b:Lta0;

    :cond_6
    new-instance v1, Lu;

    const/16 v3, 0x14

    invoke-direct {v1, p1, p0, v2, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public static final t0(Ltw3;Ldo0;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljo0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljo0;

    iget v1, v0, Ljo0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljo0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljo0;

    invoke-direct {v0, p0, p2}, Ljo0;-><init>(Ltw3;Lab0;)V

    :goto_0
    iget-object p2, v0, Ljo0;->p:Ljava/lang/Object;

    iget v1, v0, Ljo0;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ljo0;->o:Lno0;

    iget-object v0, v0, Ljo0;->n:Ldo0;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Ljo0;->n:Ldo0;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Ltw3;->I:Lno0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Ltw3;->G:Lkm2;

    if-eqz v1, :cond_4

    new-instance v5, Lmo0;

    invoke-direct {v5, p2}, Lmo0;-><init>(Lno0;)V

    iput-object p1, v0, Ljo0;->n:Ldo0;

    iput v3, v0, Ljo0;->r:I

    invoke-virtual {v1, v5, v0}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lno0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ltw3;->G:Lkm2;

    if-eqz v1, :cond_6

    iput-object p1, v0, Ljo0;->n:Ldo0;

    iput-object p2, v0, Ljo0;->o:Lno0;

    iput v2, v0, Ljo0;->r:I

    invoke-virtual {v1, p2, v0}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Ltw3;->I:Lno0;

    iget-wide p0, p1, Ldo0;->a:J

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public static final u0(Ltw3;Leo0;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lko0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lko0;

    iget v1, v0, Lko0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko0;

    invoke-direct {v0, p0, p2}, Lko0;-><init>(Ltw3;Lab0;)V

    :goto_0
    iget-object p2, v0, Lko0;->o:Ljava/lang/Object;

    iget v1, v0, Lko0;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lko0;->n:Leo0;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Ltw3;->I:Lno0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Ltw3;->G:Lkm2;

    if-eqz v1, :cond_3

    new-instance v4, Loo0;

    invoke-direct {v4, p2}, Loo0;-><init>(Lno0;)V

    iput-object p1, v0, Lko0;->n:Leo0;

    iput v3, v0, Lko0;->q:I

    invoke-virtual {v1, v4, v0}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lec0;->n:Lec0;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Ltw3;->I:Lno0;

    :cond_4
    iget-boolean p2, p0, Lai2;->A:Z

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p0, Ltw3;->Y:Lf04;

    iget-object p2, p2, Lf04;->q:Ljava/lang/Object;

    check-cast p2, Lb81;

    invoke-interface {p2}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldc0;

    if-nez p2, :cond_6

    sget-object p2, Lgp2;->b:Lta0;

    :cond_6
    new-instance v0, Lu;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p0, v2, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public static y0(Ltw3;Lqd3;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Ltw3;->Q:Lzn0;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lzn0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Lzn0;->n:Lqd3;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lzn0;->o:J

    iput-boolean v0, p6, Lzn0;->p:Z

    iput-object p6, p0, Ltw3;->Q:Lzn0;

    :cond_1
    iput-object p1, p6, Lzn0;->n:Lqd3;

    iput-wide p2, p6, Lzn0;->o:J

    iget-object p1, p0, Ltw3;->W:Lzy;

    iget-object p2, p0, Ltw3;->D:Ly23;

    if-nez p1, :cond_2

    new-instance p1, Lzy;

    invoke-direct {p1, p2, v0}, Lzy;-><init>(Ly23;I)V

    iput-object p1, p0, Ltw3;->W:Lzy;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lzy;->p:Ljava/lang/Object;

    iput-wide p4, p1, Lzy;->o:J

    :goto_0
    iput-boolean v0, p6, Lzn0;->p:Z

    iput-object p6, p0, Ltw3;->S:Liu1;

    return-void
.end method


# virtual methods
.method public final A0()Lux;
    .locals 0

    iget-object p0, p0, Ltw3;->H:Lau;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B0()Lbz2;
    .locals 0

    iget-object p0, p0, Ltw3;->T:Lbz2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Landroid/view/KeyEvent;)Z
    .locals 13

    iget-boolean v0, p0, Ltw3;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v4, 0x5d00000000L

    invoke-static {v2, v3, v4, v5}, Lgi5;->i(JJ)Z

    move-result v2

    const-wide v3, 0x5c00000000L

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v5, v0

    invoke-static {v5, v6, v3, v4}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_0
    invoke-static {p1}, Lem5;->p(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Ltw3;->e0:Lbx3;

    iget-object v2, v2, Lbx3;->d:Ly23;

    sget-object v5, Ly23;->n:Ly23;

    const/4 v6, 0x1

    if-ne v2, v5, :cond_1

    move v1, v6

    :cond_1
    const/4 v2, 0x0

    const-wide v7, 0xffffffffL

    iget-object v5, p0, Ltw3;->h0:Lla0;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lla0;->q0()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v1, v9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v9, v0

    invoke-static {v9, v10, v3, v4}, Lgi5;->i(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    :goto_1
    move-wide v9, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lla0;->q0()J

    move-result-wide v9

    shr-long/2addr v9, v0

    long-to-int v1, v9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v9, v0

    invoke-static {v9, v10, v3, v4}, Lgi5;->i(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    shl-long/2addr v3, v0

    and-long v0, v1, v7

    or-long/2addr v0, v3

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object p1

    new-instance v7, Lg1;

    const/4 v12, 0x1

    const/4 v11, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lg1;-><init>(Ltw3;JLya0;I)V

    const/4 p0, 0x3

    invoke-static {p1, v11, v11, v7, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return v6

    :cond_5
    return v1
.end method

.method public final C0(Lqd3;J)V
    .locals 6

    iget-wide v0, p0, Ltw3;->M:J

    invoke-static {v0, v1, p2, p3}, Lpx2;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ltw3;->M:J

    invoke-static {p0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object v0

    invoke-static {v0}, Lw10;->m(Ll02;)Ll02;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ll02;->a(J)J

    move-result-wide v0

    iget-wide v2, p0, Ltw3;->V:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Lpx2;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ltw3;->V:J

    invoke-static {v0, v1, v2, v3}, Lpx2;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ltw3;->V:J

    invoke-static {v0, v1, v2, v3}, Lpx2;->d(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Ltw3;->U:J

    invoke-static {v4, v5, v2, v3}, Lpx2;->e(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Ltw3;->U:J

    :cond_0
    iput-wide v0, p0, Ltw3;->V:J

    invoke-virtual {p0}, Ltw3;->B0()Lbz2;

    move-result-object v0

    iget-wide v1, p0, Ltw3;->U:J

    invoke-static {v0, p1, v1, v2}, Lxs1;->b(Lbz2;Lqd3;J)V

    invoke-virtual {p0}, Ltw3;->A0()Lux;

    move-result-object p0

    new-instance p1, Lco0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3}, Lco0;-><init>(ZJ)V

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D0(Lqd3;Lqd3;J)V
    .locals 5

    iget-object v0, p0, Ltw3;->T:Lbz2;

    if-nez v0, :cond_0

    new-instance v0, Lbz2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbz2;-><init>(I)V

    iput-object v0, p0, Ltw3;->T:Lbz2;

    :cond_0
    invoke-virtual {p0}, Ltw3;->B0()Lbz2;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lxs1;->b(Lbz2;Lqd3;J)V

    iget-wide v3, p2, Lqd3;->c:J

    invoke-static {v3, v4, p3, p4}, Lpx2;->d(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Ltw3;->U:J

    iget-object p4, p0, Ltw3;->E:Lh1;

    iget p1, p1, Lqd3;->i:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x2

    if-ne p1, p4, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    iget-boolean p1, p0, Ltw3;->J:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ltw3;->H:Lau;

    if-nez p1, :cond_2

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lsc5;->a(IILwt;)Lau;

    move-result-object p1

    iput-object p1, p0, Ltw3;->H:Lau;

    :cond_2
    invoke-virtual {p0}, Ltw3;->E0()V

    :cond_3
    invoke-static {p0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p1

    invoke-static {p1}, Lw10;->m(Ll02;)Ll02;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Ll02;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Ltw3;->V:J

    invoke-virtual {p0}, Ltw3;->A0()Lux;

    move-result-object p0

    new-instance p1, Ldo0;

    invoke-direct {p1, p2, p3}, Ldo0;-><init>(J)V

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final E0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltw3;->J:Z

    iget-object v0, p0, Ltw3;->H:Lau;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lsc5;->a(IILwt;)Lau;

    move-result-object v0

    iput-object v0, p0, Ltw3;->H:Lau;

    :cond_0
    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v0

    new-instance v2, Llo0;

    invoke-direct {v2, p0, v1}, Llo0;-><init>(Ltw3;Lya0;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final F0(Ly7;Lkm2;Ly23;Luw3;ZZ)V
    .locals 4

    iget-boolean v0, p0, Ltw3;->F:Z

    const/4 v1, 0x0

    if-eq v0, p5, :cond_0

    iget-object v0, p0, Ltw3;->f0:Lny5;

    iput-boolean p5, v0, Lny5;->o:Z

    iput-object v1, p0, Ltw3;->Z:Lf0;

    iput-object v1, p0, Ltw3;->a0:Lg1;

    invoke-static {p0}, Lpm5;->m(Lry3;)V

    :cond_0
    iget-object v0, p0, Ltw3;->e0:Lbx3;

    iget-object v2, v0, Lbx3;->a:Luw3;

    invoke-static {v2, p4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iput-object p4, v0, Lbx3;->a:Luw3;

    move p4, v3

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    iput-object p1, v0, Lbx3;->b:Ly7;

    iget-object p1, v0, Lbx3;->d:Ly23;

    if-eq p1, p3, :cond_2

    iput-object p3, v0, Lbx3;->d:Ly23;

    move p4, v3

    :cond_2
    iget-boolean p1, v0, Lbx3;->e:Z

    if-eq p1, p6, :cond_3

    iput-boolean p6, v0, Lbx3;->e:Z

    move p4, v3

    :cond_3
    iget-object p1, p0, Ltw3;->d0:Lkg0;

    iput-object p1, v0, Lbx3;->c:Lkg0;

    iget-object p1, p0, Ltw3;->Y:Lf04;

    iput-object p1, v0, Lbx3;->f:Lf04;

    iget-object p1, p0, Ltw3;->h0:Lla0;

    iput-object p3, p1, Lla0;->B:Ly23;

    iput-boolean p6, p1, Lla0;->D:Z

    sget-object p1, Lj1;->a:Lh1;

    iget-object p3, v0, Lbx3;->d:Ly23;

    sget-object p6, Ly23;->n:Ly23;

    if-ne p3, p6, :cond_4

    goto :goto_1

    :cond_4
    sget-object p6, Ly23;->o:Ly23;

    :goto_1
    iput-object p1, p0, Ltw3;->E:Lh1;

    iget-boolean p1, p0, Ltw3;->F:Z

    if-eq p1, p5, :cond_8

    iput-boolean p5, p0, Ltw3;->F:Z

    if-nez p5, :cond_7

    iget-object p1, p0, Ltw3;->O:Lba1;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lvi0;->q0(Lui0;)V

    :cond_5
    iget-object p1, p0, Ltw3;->N:Lba1;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lvi0;->q0(Lui0;)V

    :cond_6
    iput-object v1, p0, Ltw3;->O:Lba1;

    iput-object v1, p0, Ltw3;->N:Lba1;

    invoke-virtual {p0}, Ltw3;->v0()V

    iput-object v1, p0, Ltw3;->X:Ljr1;

    :cond_7
    move p4, v3

    :cond_8
    iget-object p1, p0, Ltw3;->G:Lkm2;

    invoke-static {p1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ltw3;->v0()V

    iput-object p2, p0, Ltw3;->G:Lkm2;

    :cond_9
    iget-object p1, p0, Ltw3;->D:Ly23;

    if-eq p1, p6, :cond_a

    iput-object p6, p0, Ltw3;->D:Ly23;

    goto :goto_2

    :cond_a
    move v3, p4

    :goto_2
    if-eqz v3, :cond_e

    iget-boolean p1, p0, Ltw3;->K:Z

    sget-object p2, Lbo0;->a:Lbo0;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ltw3;->w0()V

    iget-boolean p1, p0, Ltw3;->J:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ltw3;->A0()Lux;

    move-result-object p1

    invoke-interface {p1, p2}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v1, p0, Ltw3;->T:Lbz2;

    :cond_c
    iget-object p0, p0, Ltw3;->X:Ljr1;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljr1;->a()V

    iget-object p1, p0, Ljr1;->n:Ltw3;

    iget-boolean p3, p1, Ltw3;->J:Z

    if-eqz p3, :cond_d

    invoke-virtual {p1, p2}, Ltw3;->z0(Lfo0;)V

    :cond_d
    iput-object v1, p0, Ljr1;->t:Lbz2;

    :cond_e
    return-void
.end method

.method public final N(Lzy3;)V
    .locals 4

    iget-boolean v0, p0, Ltw3;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltw3;->Z:Lf0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltw3;->a0:Lg1;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lf0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ltw3;->Z:Lf0;

    new-instance v0, Lg1;

    invoke-direct {v0, p0, v1}, Lg1;-><init>(Ltw3;Lya0;)V

    iput-object v0, p0, Ltw3;->a0:Lg1;

    :cond_1
    iget-object v0, p0, Ltw3;->Z:Lf0;

    if-eqz v0, :cond_2

    sget-object v2, Lxy3;->a:[Lqy1;

    sget-object v2, Loy3;->d:Lyy3;

    new-instance v3, Ls1;

    invoke-direct {v3, v1, v0}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, v2, v3}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ltw3;->a0:Lg1;

    if-eqz p0, :cond_3

    sget-object v0, Lxy3;->a:[Lqy1;

    sget-object v0, Loy3;->e:Lyy3;

    invoke-interface {p1, v0, p0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final O()V
    .locals 2

    iget-boolean v0, p0, Ltw3;->K:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltw3;->w0()V

    iget-boolean v0, p0, Ltw3;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltw3;->A0()Lux;

    move-result-object v0

    sget-object v1, Lbo0;->a:Lbo0;

    invoke-interface {v0, v1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltw3;->T:Lbz2;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltw3;->K:Z

    return-void
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Ltw3;->F:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Ltw3;->S:Liu1;

    instance-of v0, p0, Lxn0;

    if-eqz v0, :cond_0

    check-cast p0, Lxn0;

    iget-boolean p0, p0, Lxn0;->p:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lzn0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lyn0;

    if-eqz v0, :cond_2

    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lao0;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Ltw3;->O()V

    iget-object v0, p0, Ltw3;->b0:Ljj2;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v1

    iget-object v1, v1, Ly02;->J:Lpj0;

    iput-object v1, v0, Lzq2;->p:Lpj0;

    :cond_0
    iget-object v0, p0, Ltw3;->c0:Lgm4;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v1

    iget-object v1, v1, Ly02;->J:Lpj0;

    iput-object v1, v0, Lzq2;->p:Lpj0;

    :cond_1
    invoke-virtual {p0}, Ltw3;->O()V

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->J:Lpj0;

    iget-object p0, p0, Ltw3;->d0:Lkg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lll3;

    invoke-direct {v1, v0}, Lll3;-><init>(Lpj0;)V

    new-instance v0, Ltp2;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Ltp2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lkg0;->a:Ltp2;

    return-void
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ly23;
    .locals 0

    iget-object p0, p0, Ltw3;->D:Ly23;

    return-object p0
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 3

    iget-object v0, p0, Ltw3;->b0:Ljj2;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v1

    iget-object v1, v1, Ly02;->J:Lpj0;

    iput-object v1, v0, Lzq2;->p:Lpj0;

    :cond_0
    iget-object v0, p0, Ltw3;->c0:Lgm4;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v1

    iget-object v1, v1, Ly02;->J:Lpj0;

    iput-object v1, v0, Lzq2;->p:Lpj0;

    :cond_1
    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->J:Lpj0;

    iget-object p0, p0, Ltw3;->d0:Lkg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lll3;

    invoke-direct {v1, v0}, Lll3;-><init>(Lpj0;)V

    new-instance v0, Ltp2;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Ltp2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lkg0;->a:Ltp2;

    return-void
.end method

.method public final i0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltw3;->J:Z

    invoke-virtual {p0}, Ltw3;->v0()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltw3;->U:J

    iget-object v0, p0, Ltw3;->O:Lba1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lvi0;->q0(Lui0;)V

    :cond_0
    iget-object v0, p0, Ltw3;->N:Lba1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lvi0;->q0(Lui0;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ltw3;->O:Lba1;

    iput-object v0, p0, Ltw3;->N:Lba1;

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, Ltw3;->X:Ljr1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljr1;->a()V

    iget-object v0, p0, Ljr1;->n:Ltw3;

    iget-boolean v1, v0, Ltw3;->J:Z

    if-eqz v1, :cond_0

    sget-object v1, Lbo0;->a:Lbo0;

    invoke-virtual {v0, v1}, Ltw3;->z0(Lfo0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljr1;->t:Lbz2;

    :cond_1
    return-void
.end method

.method public final u(Lm8;Lld3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lm8;->b:I

    iget-object v1, v1, Lm8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, Ltw3;->F:Z

    if-eqz v4, :cond_3a

    iget-object v4, v0, Ltw3;->X:Ljr1;

    if-nez v4, :cond_0

    new-instance v4, Ljr1;

    invoke-direct {v4, v0}, Ljr1;-><init>(Ltw3;)V

    iput-object v4, v0, Ltw3;->X:Ljr1;

    :cond_0
    iget-object v4, v0, Ltw3;->O:Lba1;

    if-nez v4, :cond_1

    iget-object v4, v0, Ltw3;->X:Ljr1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lba1;

    invoke-direct {v5, v4}, Lba1;-><init>(Laa1;)V

    invoke-virtual {v0, v5}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v5, v0, Ltw3;->O:Lba1;

    :cond_1
    iget-object v6, v0, Ltw3;->X:Ljr1;

    if-eqz v6, :cond_3a

    iget-object v0, v6, Ljr1;->n:Ltw3;

    iget-object v4, v6, Ljr1;->s:Lza1;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, v6, Ljr1;->o:Ler1;

    if-nez v4, :cond_2

    new-instance v4, Ler1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, Ldr1;->p:Ldr1;

    iput-object v7, v4, Ler1;->d:Ldr1;

    iput-boolean v5, v4, Ler1;->e:Z

    iput-boolean v5, v4, Ler1;->f:Z

    iput-object v4, v6, Ljr1;->o:Ler1;

    :cond_2
    iput-object v4, v6, Ljr1;->s:Lza1;

    :cond_3
    iget-object v4, v6, Ljr1;->s:Lza1;

    if-eqz v4, :cond_39

    instance-of v7, v4, Ler1;

    const-wide/16 v14, 0x0

    sget-object v8, Lld3;->n:Lld3;

    sget-object v9, Lld3;->o:Lld3;

    const/4 v10, 0x1

    if-eqz v7, :cond_f

    check-cast v4, Ler1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_14

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v11, v5

    :goto_0
    if-ge v11, v7, :cond_6

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcr1;

    iget-boolean v12, v5, Lcr1;->h:Z

    if-nez v12, :cond_5

    iget-boolean v5, v5, Lcr1;->d:Z

    if-eqz v5, :cond_5

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    invoke-static {v1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcr1;

    iget-object v1, v4, Ler1;->d:Ldr1;

    sget-object v5, Lir1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    sget-object v5, Ldr1;->o:Ldr1;

    sget-object v11, Ldr1;->n:Ldr1;

    if-ne v1, v10, :cond_a

    iget-object v0, v0, Ltw3;->e0:Lbx3;

    iget-object v1, v0, Lbx3;->a:Luw3;

    invoke-interface {v1}, Luw3;->c()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lbx3;->b:Ly7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ly7;->e()Z

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v11

    goto :goto_3

    :cond_9
    :goto_2
    move-object v0, v5

    goto :goto_3

    :cond_a
    iget-object v0, v4, Ler1;->d:Ldr1;

    :goto_3
    iput-object v0, v4, Ler1;->d:Ldr1;

    if-ne v2, v8, :cond_c

    if-ne v0, v5, :cond_b

    iput-boolean v10, v7, Lcr1;->j:Z

    iput-boolean v10, v4, Ler1;->e:Z

    :cond_b
    iput-boolean v10, v4, Ler1;->f:Z

    :cond_c
    if-ne v2, v9, :cond_3a

    if-ne v0, v11, :cond_d

    iget-wide v8, v7, Lcr1;->a:J

    const-wide/16 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Ljr1;->c(Ljr1;Lcr1;JJI)V

    return-void

    :cond_d
    iget-boolean v0, v4, Ler1;->e:Z

    if-eqz v0, :cond_3a

    new-instance v9, Lbr1;

    invoke-direct {v9, v3}, Lbr1;-><init>(I)V

    const-wide/16 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v11}, Ljr1;->f(Lcr1;Lcr1;Lbr1;J)V

    new-instance v0, Lbr1;

    invoke-direct {v0, v3}, Lbr1;-><init>(I)V

    invoke-virtual {v6, v7, v0, v14, v15}, Ljr1;->e(Lcr1;Lbr1;J)V

    iget-wide v0, v7, Lcr1;->a:J

    iget-object v2, v6, Ljr1;->p:Lhr1;

    if-nez v2, :cond_e

    new-instance v2, Lhr1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, Lhr1;->d:J

    iput-object v2, v6, Ljr1;->p:Lhr1;

    :cond_e
    iput-wide v0, v2, Lhr1;->d:J

    iput-object v2, v6, Ljr1;->s:Lza1;

    return-void

    :cond_f
    instance-of v5, v4, Lgr1;

    sget-object v12, Lld3;->p:Lld3;

    if-eqz v5, :cond_25

    check-cast v4, Lgr1;

    if-ne v2, v8, :cond_10

    goto/16 :goto_14

    :cond_10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_12

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcr1;

    iget-wide v13, v13, Lcr1;->a:J

    move v15, v8

    iget-wide v7, v4, Lgr1;->e:J

    invoke-static {v13, v14, v7, v8}, Lpd3;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_5

    :cond_11
    add-int/lit8 v8, v15, 0x1

    goto :goto_4

    :cond_12
    const/4 v11, 0x0

    :goto_5
    check-cast v11, Lcr1;

    if-nez v11, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_14

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcr1;

    iget-boolean v11, v11, Lcr1;->d:Z

    if-eqz v11, :cond_13

    goto :goto_7

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_14
    const/4 v8, 0x0

    :goto_7
    move-object v11, v8

    check-cast v11, Lcr1;

    if-nez v11, :cond_15

    invoke-virtual {v6}, Ljr1;->a()V

    return-void

    :cond_15
    iget-wide v7, v11, Lcr1;->a:J

    iput-wide v7, v4, Lgr1;->e:J

    :cond_16
    move-object v8, v11

    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v13, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v9, :cond_21

    iget-boolean v7, v8, Lcr1;->j:Z

    if-nez v7, :cond_1e

    iget-boolean v7, v8, Lcr1;->h:Z

    if-eqz v7, :cond_1a

    iget-boolean v7, v8, Lcr1;->d:Z

    if-nez v7, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v0, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcr1;

    iget-boolean v9, v9, Lcr1;->d:Z

    if-eqz v9, :cond_17

    goto :goto_9

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v7, 0x0

    :goto_9
    check-cast v7, Lcr1;

    if-nez v7, :cond_19

    invoke-virtual {v6}, Ljr1;->a()V

    goto/16 :goto_a

    :cond_19
    iget-wide v0, v7, Lcr1;->a:J

    iput-wide v0, v4, Lgr1;->e:J

    goto/16 :goto_a

    :cond_1a
    sget-object v1, Lm60;->u:Lh94;

    invoke-static {v0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    invoke-interface {v1}, Liw4;->d()F

    move-result v1

    iget-object v7, v6, Ljr1;->w:Lzy;

    if-eqz v7, :cond_1d

    iget-object v0, v0, Ltw3;->D:Ly23;

    new-instance v9, Lbr1;

    invoke-direct {v9, v3}, Lbr1;-><init>(I)V

    invoke-static {v8, v0, v9, v10}, Lab1;->p(Lcr1;Ly23;Lbr1;Z)J

    move-result-wide v14

    invoke-static {v7, v14, v15, v1}, Lzy;->e(Lzy;JF)J

    move-result-wide v0

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v0

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v14, v17

    if-eqz v7, :cond_1c

    iput-boolean v10, v8, Lcr1;->j:Z

    iget-object v7, v4, Lgr1;->d:Lcr1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lbr1;

    invoke-direct {v9, v3}, Lbr1;-><init>(I)V

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, Ljr1;->f(Lcr1;Lcr1;Lbr1;J)V

    new-instance v0, Lbr1;

    invoke-direct {v0, v3}, Lbr1;-><init>(I)V

    invoke-virtual {v6, v8, v0, v10, v11}, Ljr1;->e(Lcr1;Lbr1;J)V

    iget-wide v0, v8, Lcr1;->a:J

    iget-object v3, v6, Ljr1;->p:Lhr1;

    if-nez v3, :cond_1b

    new-instance v3, Lhr1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v9, 0x7fffffffffffffffL

    iput-wide v9, v3, Lhr1;->d:J

    iput-object v3, v6, Ljr1;->p:Lhr1;

    :cond_1b
    iput-wide v0, v3, Lhr1;->d:J

    iput-object v3, v6, Ljr1;->s:Lza1;

    goto :goto_a

    :cond_1c
    iput-boolean v10, v4, Lgr1;->f:Z

    goto :goto_a

    :cond_1d
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object v0, v4, Lgr1;->d:Lcr1;

    if-eqz v0, :cond_20

    iget-wide v9, v4, Lgr1;->e:J

    iget-object v1, v6, Ljr1;->w:Lzy;

    if-eqz v1, :cond_1f

    invoke-virtual {v6, v0, v9, v10, v1}, Ljr1;->b(Lcr1;JLzy;)V

    goto :goto_a

    :cond_1f
    invoke-static {v5}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v13}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_21
    :goto_a
    if-ne v2, v12, :cond_3a

    iget-boolean v0, v4, Lgr1;->f:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v8, Lcr1;->j:Z

    if-eqz v0, :cond_24

    iget-object v0, v4, Lgr1;->d:Lcr1;

    if-eqz v0, :cond_23

    iget-wide v1, v4, Lgr1;->e:J

    iget-object v3, v6, Ljr1;->w:Lzy;

    if-eqz v3, :cond_22

    invoke-virtual {v6, v0, v1, v2, v3}, Ljr1;->b(Lcr1;JLzy;)V

    return-void

    :cond_22
    invoke-static {v5}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-static {v13}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    iput-boolean v0, v4, Lgr1;->f:Z

    return-void

    :cond_25
    instance-of v5, v4, Lfr1;

    if-eqz v5, :cond_2d

    check-cast v4, Lfr1;

    if-eq v2, v12, :cond_26

    goto/16 :goto_14

    :cond_26
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v2, :cond_28

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcr1;

    iget-boolean v7, v7, Lcr1;->j:Z

    if-eqz v7, :cond_27

    const/4 v10, 0x0

    goto :goto_c

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_28
    :goto_c
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_2c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcr1;

    iget-boolean v7, v7, Lcr1;->d:Z

    if-eqz v7, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_e

    :cond_29
    if-eqz v10, :cond_3a

    invoke-static {v1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr1;

    iget-object v2, v0, Ltw3;->D:Ly23;

    new-instance v5, Lbr1;

    invoke-direct {v5, v3}, Lbr1;-><init>(I)V

    invoke-static {v1, v2, v5}, Lab1;->r(Lcr1;Ly23;Lbr1;)J

    move-result-wide v1

    iget-object v5, v4, Lfr1;->d:Lcr1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltw3;->D:Ly23;

    new-instance v7, Lbr1;

    invoke-direct {v7, v3}, Lbr1;-><init>(I)V

    invoke-static {v5, v0, v7}, Lab1;->r(Lcr1;Ly23;Lbr1;)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Lpx2;->d(JJ)J

    move-result-wide v10

    iget-object v7, v4, Lfr1;->d:Lcr1;

    if-eqz v7, :cond_2a

    iget-wide v8, v4, Lfr1;->e:J

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Ljr1;->c(Ljr1;Lcr1;JJI)V

    return-void

    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_2c
    :goto_e
    invoke-virtual {v6}, Ljr1;->a()V

    return-void

    :cond_2d
    instance-of v5, v4, Lhr1;

    if-eqz v5, :cond_38

    check-cast v4, Lhr1;

    if-eq v2, v9, :cond_2e

    goto/16 :goto_14

    :cond_2e
    iget-wide v7, v4, Lhr1;->d:J

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_30

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcr1;

    iget-wide v11, v11, Lcr1;->a:J

    invoke-static {v11, v12, v7, v8}, Lpd3;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_2f

    goto :goto_10

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_30
    const/4 v9, 0x0

    :goto_10
    check-cast v9, Lcr1;

    if-nez v9, :cond_31

    goto/16 :goto_14

    :cond_31
    iget-boolean v2, v9, Lcr1;->d:Z

    iget-boolean v5, v9, Lcr1;->h:Z

    sget-object v7, Lbo0;->a:Lbo0;

    if-eqz v5, :cond_36

    if-nez v2, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v8, :cond_33

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcr1;

    iget-boolean v13, v13, Lcr1;->d:Z

    if-eqz v13, :cond_32

    goto :goto_12

    :cond_32
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_33
    const/4 v12, 0x0

    :goto_12
    check-cast v12, Lcr1;

    if-nez v12, :cond_35

    iget-boolean v1, v9, Lcr1;->j:Z

    if-nez v1, :cond_34

    if-eqz v5, :cond_34

    if-nez v2, :cond_34

    new-instance v1, Lbr1;

    invoke-direct {v1, v3}, Lbr1;-><init>(I)V

    invoke-virtual {v6}, Ljr1;->d()Lbz2;

    move-result-object v2

    iget-object v3, v0, Ltw3;->D:Ly23;

    iget-wide v4, v6, Ljr1;->u:J

    invoke-static {v9, v3, v1}, Lab1;->r(Lcr1;Ly23;Lbr1;)J

    move-result-wide v7

    iget-wide v11, v9, Lcr1;->b:J

    invoke-static {v7, v8, v4, v5}, Lpx2;->e(JJ)J

    move-result-wide v3

    iget-object v1, v2, Lbz2;->o:Ljava/lang/Object;

    check-cast v1, Leb2;

    invoke-virtual {v1, v11, v12, v3, v4}, Leb2;->a(JJ)V

    sget-object v1, Lm60;->u:Lh94;

    invoke-static {v0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    invoke-interface {v1}, Liw4;->a()F

    move-result v1

    invoke-virtual {v6}, Ljr1;->d()Lbz2;

    move-result-object v2

    invoke-static {v1, v1}, Lcb1;->b(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lbz2;->z(J)J

    move-result-wide v1

    invoke-virtual {v6}, Ljr1;->d()Lbz2;

    move-result-object v3

    iget-object v3, v3, Lbz2;->o:Ljava/lang/Object;

    check-cast v3, Leb2;

    iget-object v4, v3, Leb2;->b:Ljava/lang/Object;

    check-cast v4, Lfv4;

    iget-object v5, v4, Lfv4;->d:[Lcf0;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lfj;->x0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v5, v4, Lfv4;->e:I

    iget-object v4, v3, Leb2;->c:Ljava/lang/Object;

    check-cast v4, Lfv4;

    iget-object v8, v4, Lfv4;->d:[Lcf0;

    invoke-static {v8, v7}, Lfj;->x0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v4, Lfv4;->e:I

    iput-wide v14, v3, Leb2;->a:J

    new-instance v3, Leo0;

    invoke-static {v1, v2}, Lro0;->a(J)J

    move-result-wide v1

    invoke-direct {v3, v10, v1, v2}, Leo0;-><init>(ZJ)V

    invoke-virtual {v0, v3}, Ltw3;->z0(Lfo0;)V

    goto :goto_13

    :cond_34
    invoke-virtual {v0, v7}, Ltw3;->z0(Lfo0;)V

    :goto_13
    invoke-virtual {v6}, Ljr1;->a()V

    return-void

    :cond_35
    iget-wide v0, v12, Lcr1;->a:J

    iput-wide v0, v4, Lhr1;->d:J

    return-void

    :cond_36
    iget-boolean v1, v9, Lcr1;->j:Z

    if-eqz v1, :cond_37

    invoke-virtual {v0, v7}, Ltw3;->z0(Lfo0;)V

    return-void

    :cond_37
    iget-object v0, v0, Ltw3;->D:Ly23;

    new-instance v1, Lbr1;

    invoke-direct {v1, v3}, Lbr1;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v9, v0, v1, v5}, Lab1;->p(Lcr1;Ly23;Lbr1;Z)J

    move-result-wide v0

    new-instance v2, Lbr1;

    invoke-direct {v2, v3}, Lbr1;-><init>(I)V

    invoke-virtual {v6, v9, v2, v0, v1}, Ljr1;->e(Lcr1;Lbr1;J)V

    iput-boolean v10, v9, Lcr1;->j:Z

    return-void

    :cond_38
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_39
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    :cond_3a
    :goto_14
    return-void
.end method

.method public final v(Lkd3;Lld3;J)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v1, v8, Lkd3;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    move v3, v12

    :goto_0
    const/4 v15, 0x2

    sget-object v7, Lld3;->n:Lld3;

    const/4 v4, 0x1

    if-ge v3, v2, :cond_41

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd3;

    iget-object v6, v0, Ltw3;->E:Lh1;

    iget v5, v5, Lqd3;->i:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v15, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v12

    :goto_1
    if-nez v5, :cond_40

    iput-boolean v4, v0, Ltw3;->K:Z

    iget-boolean v2, v0, Ltw3;->F:Z

    if-eqz v2, :cond_41

    iget-object v2, v0, Ltw3;->N:Lba1;

    if-nez v2, :cond_1

    new-instance v2, Lba1;

    invoke-direct {v2, v0}, Lba1;-><init>(Laa1;)V

    invoke-virtual {v0, v2}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v2, v0, Ltw3;->N:Lba1;

    :cond_1
    iget-object v2, v0, Ltw3;->S:Liu1;

    if-nez v2, :cond_3

    iget-object v2, v0, Ltw3;->L:Lxn0;

    if-nez v2, :cond_2

    new-instance v2, Lxn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lwn0;->p:Lwn0;

    iput-object v3, v2, Lxn0;->n:Lwn0;

    iput-boolean v12, v2, Lxn0;->o:Z

    iput-boolean v12, v2, Lxn0;->p:Z

    iput-object v2, v0, Ltw3;->L:Lxn0;

    :cond_2
    iput-object v2, v0, Ltw3;->S:Liu1;

    :cond_3
    iget-object v2, v0, Ltw3;->S:Liu1;

    if-eqz v2, :cond_3f

    instance-of v3, v2, Lxn0;

    const-wide/16 v13, 0x0

    sget-object v12, Lld3;->o:Lld3;

    if-eqz v3, :cond_10

    check-cast v2, Lxn0;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1d

    :cond_4
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v3, :cond_6

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lqd3;

    invoke-static/range {v17 .. v17}, Lab1;->f(Lqd3;)Z

    move-result v17

    if-eqz v17, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    :goto_3
    move-object/from16 v1, v16

    check-cast v1, Lqd3;

    if-nez v1, :cond_7

    goto/16 :goto_1d

    :cond_7
    iget-object v3, v2, Lxn0;->n:Lwn0;

    sget-object v15, Lho0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v15, v3

    sget-object v15, Lwn0;->o:Lwn0;

    sget-object v5, Lwn0;->n:Lwn0;

    if-ne v3, v4, :cond_b

    iget-object v3, v0, Ltw3;->e0:Lbx3;

    iget-object v6, v3, Lbx3;->a:Luw3;

    invoke-interface {v6}, Luw3;->c()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v3, v3, Lbx3;->b:Ly7;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ly7;->e()Z

    move-result v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v5

    goto :goto_6

    :cond_a
    :goto_5
    move-object v3, v15

    goto :goto_6

    :cond_b
    iget-object v3, v2, Lxn0;->n:Lwn0;

    :goto_6
    iput-object v3, v2, Lxn0;->n:Lwn0;

    if-ne v9, v7, :cond_d

    if-ne v3, v15, :cond_c

    invoke-virtual {v1}, Lqd3;->a()V

    iput-boolean v4, v2, Lxn0;->o:Z

    :cond_c
    iput-boolean v4, v2, Lxn0;->p:Z

    :cond_d
    if-ne v9, v12, :cond_41

    if-ne v3, v5, :cond_e

    iget-wide v2, v1, Lqd3;->a:J

    move v6, v4

    const-wide/16 v4, 0x0

    move v12, v6

    const/16 v6, 0xc

    move v15, v12

    invoke-static/range {v0 .. v6}, Ltw3;->y0(Ltw3;Lqd3;JJI)V

    goto/16 :goto_1d

    :cond_e
    move v15, v4

    iget-boolean v2, v2, Lxn0;->o:Z

    if-eqz v2, :cond_41

    invoke-virtual {v0, v1, v1, v13, v14}, Ltw3;->D0(Lqd3;Lqd3;J)V

    invoke-virtual {v0, v1, v13, v14}, Ltw3;->C0(Lqd3;J)V

    iget-wide v1, v1, Lqd3;->a:J

    iget-object v3, v0, Ltw3;->P:Lao0;

    if-nez v3, :cond_f

    new-instance v3, Lao0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v3, Lao0;->n:J

    iput-object v3, v0, Ltw3;->P:Lao0;

    :cond_f
    iput-wide v1, v3, Lao0;->n:J

    iput-object v3, v0, Ltw3;->S:Liu1;

    goto/16 :goto_1d

    :cond_10
    move v15, v4

    instance-of v3, v2, Lzn0;

    sget-object v4, Lld3;->p:Lld3;

    if-eqz v3, :cond_2b

    check-cast v2, Lzn0;

    if-ne v9, v7, :cond_11

    goto/16 :goto_1d

    :cond_11
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_13

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lqd3;

    move/from16 v18, v5

    move/from16 v19, v6

    iget-wide v5, v14, Lqd3;->a:J

    move-object/from16 v20, v13

    iget-wide v13, v2, Lzn0;->o:J

    invoke-static {v5, v6, v13, v14}, Lpd3;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v6, v19, 0x1

    move/from16 v5, v18

    goto :goto_7

    :cond_13
    const/16 v20, 0x0

    :goto_8
    check-cast v20, Lqd3;

    if-nez v20, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_15

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lqd3;

    iget-boolean v14, v14, Lqd3;->d:Z

    if-eqz v14, :cond_14

    goto :goto_a

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_15
    const/4 v13, 0x0

    :goto_a
    move-object v5, v13

    check-cast v5, Lqd3;

    if-nez v5, :cond_16

    invoke-virtual {v0}, Ltw3;->w0()V

    goto/16 :goto_1d

    :cond_16
    iget-wide v13, v5, Lqd3;->a:J

    iput-wide v13, v2, Lzn0;->o:J

    goto :goto_b

    :cond_17
    move-object/from16 v5, v20

    :goto_b
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v13, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v9, v12, :cond_1a

    invoke-virtual {v5}, Lqd3;->c()Z

    move-result v12

    if-nez v12, :cond_25

    invoke-static {v5}, Lab1;->h(Lqd3;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v3, :cond_19

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lqd3;

    iget-boolean v15, v15, Lqd3;->d:Z

    if-eqz v15, :cond_18

    goto :goto_d

    :cond_18
    add-int/lit8 v12, v12, 0x1

    const/4 v15, 0x1

    goto :goto_c

    :cond_19
    const/4 v14, 0x0

    :goto_d
    check-cast v14, Lqd3;

    if-nez v14, :cond_1b

    invoke-virtual {v0}, Ltw3;->w0()V

    :cond_1a
    :goto_e
    move-object v3, v13

    goto/16 :goto_13

    :cond_1b
    iget-wide v14, v14, Lqd3;->a:J

    iput-wide v14, v2, Lzn0;->o:J

    goto :goto_e

    :cond_1c
    sget-object v1, Lm60;->u:Lh94;

    invoke-static {v0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    iget v3, v5, Lqd3;->i:I

    const/4 v12, 0x2

    if-ne v3, v12, :cond_1d

    invoke-interface {v1}, Liw4;->d()F

    move-result v1

    const v3, 0x3be38e39

    mul-float/2addr v1, v3

    goto :goto_f

    :cond_1d
    invoke-interface {v1}, Liw4;->d()F

    move-result v1

    :goto_f
    iget-object v3, v0, Ltw3;->W:Lzy;

    if-eqz v3, :cond_24

    const/4 v12, 0x1

    invoke-static {v5, v12}, Lab1;->o(Lqd3;Z)J

    move-result-wide v14

    invoke-static {v3, v14, v15, v1}, Lzy;->e(Lzy;JF)J

    move-result-wide v14

    const-wide v19, 0x7fffffff7fffffffL

    and-long v19, v14, v19

    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v19, v21

    if-eqz v1, :cond_23

    move-object v3, v13

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lab1;->o(Lqd3;Z)J

    move-result-wide v12

    iget-wide v10, v0, Ltw3;->M:J

    invoke-static {v10, v11, v12, v13}, Lpx2;->e(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Ltw3;->M:J

    const/16 v1, 0x20

    shr-long/2addr v10, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-wide v10, v0, Ltw3;->M:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    float-to-double v12, v1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    double-to-float v1, v10

    const v10, 0x42652ee1

    mul-float/2addr v1, v10

    iget-object v10, v0, Ltw3;->D:Ly23;

    if-nez v10, :cond_1e

    :goto_10
    const/4 v10, 0x1

    goto :goto_12

    :cond_1e
    sget v11, Lro0;->a:I

    sget-object v11, Ly23;->o:Ly23;

    const/high16 v12, 0x41f00000    # 30.0f

    if-ne v10, v11, :cond_1f

    cmpg-float v10, v1, v12

    if-gtz v10, :cond_20

    goto :goto_11

    :cond_1f
    cmpl-float v10, v1, v12

    if-lez v10, :cond_20

    const/high16 v10, 0x42b40000    # 90.0f

    cmpg-float v10, v1, v10

    if-gtz v10, :cond_20

    :goto_11
    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    :goto_12
    new-instance v11, Lgm3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lgo0;

    invoke-direct {v12, v1, v11}, Lgo0;-><init>(FLgm3;)V

    sget v1, Lro0;->a:I

    new-instance v1, Lc0;

    const/16 v13, 0xb

    invoke-direct {v1, v13, v12}, Lc0;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lca1;

    const/4 v13, 0x0

    invoke-direct {v12, v1, v13}, Lca1;-><init>(Ld81;I)V

    sget-object v1, Lba1;->C:Lg8;

    invoke-static {v0, v1, v12}, Lj75;->B(Lai2;Ljava/lang/Object;Ld81;)V

    if-nez v10, :cond_21

    iget-boolean v1, v11, Lgm3;->n:Z

    if-eqz v1, :cond_21

    const/4 v12, 0x1

    iput-boolean v12, v2, Lzn0;->p:Z

    goto :goto_13

    :cond_21
    invoke-virtual {v5}, Lqd3;->a()V

    iget-object v1, v2, Lzn0;->n:Lqd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v5, v14, v15}, Ltw3;->D0(Lqd3;Lqd3;J)V

    invoke-virtual {v0, v5, v14, v15}, Ltw3;->C0(Lqd3;J)V

    iget-wide v10, v5, Lqd3;->a:J

    iget-object v1, v0, Ltw3;->P:Lao0;

    if-nez v1, :cond_22

    new-instance v1, Lao0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v12, 0x7fffffffffffffffL

    iput-wide v12, v1, Lao0;->n:J

    iput-object v1, v0, Ltw3;->P:Lao0;

    :cond_22
    iput-wide v10, v1, Lao0;->n:J

    iput-object v1, v0, Ltw3;->S:Liu1;

    goto :goto_13

    :cond_23
    move-object v3, v13

    const/4 v12, 0x1

    iput-boolean v12, v2, Lzn0;->p:Z

    iget-wide v10, v0, Ltw3;->M:J

    invoke-static {v5, v12}, Lab1;->o(Lqd3;Z)J

    move-result-wide v13

    invoke-static {v10, v11, v13, v14}, Lpx2;->e(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Ltw3;->M:J

    goto :goto_13

    :cond_24
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_25
    move-object v3, v13

    iget-object v1, v2, Lzn0;->n:Lqd3;

    if-eqz v1, :cond_27

    iget-wide v10, v2, Lzn0;->o:J

    iget-object v12, v0, Ltw3;->W:Lzy;

    if-eqz v12, :cond_26

    invoke-virtual {v0, v1, v10, v11, v12}, Ltw3;->x0(Lqd3;JLzy;)V

    goto :goto_13

    :cond_26
    invoke-static {v6}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {v3}, Lc;->j(Ljava/lang/String;)V

    return-void

    :goto_13
    if-ne v9, v4, :cond_41

    iget-boolean v1, v2, Lzn0;->p:Z

    if-eqz v1, :cond_41

    invoke-virtual {v5}, Lqd3;->c()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v2, Lzn0;->n:Lqd3;

    if-eqz v1, :cond_29

    iget-wide v2, v2, Lzn0;->o:J

    iget-object v4, v0, Ltw3;->W:Lzy;

    if-eqz v4, :cond_28

    invoke-virtual {v0, v1, v2, v3, v4}, Ltw3;->x0(Lqd3;JLzy;)V

    goto/16 :goto_1d

    :cond_28
    invoke-static {v6}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-static {v3}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_2a
    const/4 v13, 0x0

    iput-boolean v13, v2, Lzn0;->p:Z

    goto/16 :goto_1d

    :cond_2b
    instance-of v3, v2, Lyn0;

    if-eqz v3, :cond_33

    check-cast v2, Lyn0;

    if-eq v9, v4, :cond_2c

    goto/16 :goto_1d

    :cond_2c
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_2e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd3;

    invoke-virtual {v6}, Lqd3;->c()Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v4, 0x0

    goto :goto_15

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_2e
    const/4 v4, 0x1

    :goto_15
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_32

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqd3;

    iget-boolean v6, v6, Lqd3;->d:Z

    if-eqz v6, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_17

    :cond_2f
    if-eqz v4, :cond_41

    invoke-static {v1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd3;

    iget-wide v3, v1, Lqd3;->c:J

    iget-object v1, v2, Lyn0;->n:Lqd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Lqd3;->c:J

    invoke-static {v3, v4, v5, v6}, Lpx2;->d(JJ)J

    move-result-wide v4

    iget-object v1, v2, Lyn0;->n:Lqd3;

    if-eqz v1, :cond_30

    iget-wide v2, v2, Lyn0;->o:J

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Ltw3;->y0(Ltw3;Lqd3;JJI)V

    goto/16 :goto_1d

    :cond_30
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_32
    :goto_17
    invoke-virtual {v0}, Ltw3;->w0()V

    goto/16 :goto_1d

    :cond_33
    instance-of v3, v2, Lao0;

    if-eqz v3, :cond_3e

    check-cast v2, Lao0;

    if-eq v9, v12, :cond_34

    goto/16 :goto_1d

    :cond_34
    iget-wide v3, v2, Lao0;->n:J

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v6, :cond_36

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lqd3;

    iget-wide v13, v12, Lqd3;->a:J

    invoke-static {v13, v14, v3, v4}, Lpd3;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_35

    goto :goto_19

    :cond_35
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v13, 0x0

    goto :goto_18

    :cond_36
    const/4 v11, 0x0

    :goto_19
    check-cast v11, Lqd3;

    if-nez v11, :cond_37

    goto/16 :goto_1d

    :cond_37
    invoke-static {v11}, Lab1;->h(Lqd3;)Z

    move-result v3

    sget-object v4, Lbo0;->a:Lbo0;

    if-eqz v3, :cond_3c

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v3, :cond_39

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lqd3;

    iget-boolean v10, v10, Lqd3;->d:Z

    if-eqz v10, :cond_38

    goto :goto_1b

    :cond_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_39
    const/4 v6, 0x0

    :goto_1b
    check-cast v6, Lqd3;

    if-nez v6, :cond_3b

    invoke-virtual {v11}, Lqd3;->c()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v11}, Lab1;->h(Lqd3;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, Lm60;->u:Lh94;

    invoke-static {v0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    invoke-interface {v1}, Liw4;->a()F

    move-result v1

    invoke-virtual {v0}, Ltw3;->B0()Lbz2;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v2, v11, v3, v4}, Lxs1;->b(Lbz2;Lqd3;J)V

    invoke-virtual {v0}, Ltw3;->B0()Lbz2;

    move-result-object v2

    invoke-static {v1, v1}, Lcb1;->b(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lbz2;->z(J)J

    move-result-wide v1

    invoke-virtual {v0}, Ltw3;->B0()Lbz2;

    move-result-object v3

    iget-object v3, v3, Lbz2;->o:Ljava/lang/Object;

    check-cast v3, Leb2;

    iget-object v4, v3, Leb2;->b:Ljava/lang/Object;

    check-cast v4, Lfv4;

    iget-object v5, v4, Lfv4;->d:[Lcf0;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lfj;->x0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    iput v13, v4, Lfv4;->e:I

    iget-object v4, v3, Leb2;->c:Ljava/lang/Object;

    check-cast v4, Lfv4;

    iget-object v5, v4, Lfv4;->d:[Lcf0;

    invoke-static {v5, v6}, Lfj;->x0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v13, v4, Lfv4;->e:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Leb2;->a:J

    invoke-virtual {v0}, Ltw3;->A0()Lux;

    move-result-object v3

    new-instance v4, Leo0;

    invoke-static {v1, v2}, Lro0;->a(J)J

    move-result-wide v1

    invoke-direct {v4, v13, v1, v2}, Leo0;-><init>(ZJ)V

    invoke-interface {v3, v4}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v13, v0, Ltw3;->K:Z

    goto :goto_1c

    :cond_3a
    invoke-virtual {v0}, Ltw3;->A0()Lux;

    move-result-object v1

    invoke-interface {v1, v4}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-virtual {v0}, Ltw3;->w0()V

    goto :goto_1d

    :cond_3b
    iget-wide v3, v6, Lqd3;->a:J

    iput-wide v3, v2, Lao0;->n:J

    goto :goto_1d

    :cond_3c
    invoke-virtual {v11}, Lqd3;->c()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Ltw3;->A0()Lux;

    move-result-object v1

    invoke-interface {v1, v4}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3d
    const/4 v13, 0x0

    invoke-static {v11, v13}, Lab1;->o(Lqd3;Z)J

    move-result-wide v1

    invoke-virtual {v0, v11, v1, v2}, Ltw3;->C0(Lqd3;J)V

    invoke-virtual {v11}, Lqd3;->a()V

    goto :goto_1d

    :cond_3e
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_3f
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_40
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_41
    :goto_1d
    iget-boolean v1, v0, Ltw3;->F:Z

    if-eqz v1, :cond_4c

    iget-object v1, v0, Ltw3;->N:Lba1;

    if-nez v1, :cond_42

    new-instance v1, Lba1;

    invoke-direct {v1, v0}, Lba1;-><init>(Laa1;)V

    invoke-virtual {v0, v1}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v1, v0, Ltw3;->N:Lba1;

    :cond_42
    const/4 v10, 0x3

    const/16 v11, 0xc

    if-ne v9, v7, :cond_45

    iget v1, v8, Lkd3;->d:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_45

    iget-object v1, v0, Ltw3;->b0:Ljj2;

    if-nez v1, :cond_44

    iget-object v1, v0, Lai2;->n:Lai2;

    iget-boolean v1, v1, Lai2;->A:Z

    if-nez v1, :cond_43

    const-string v1, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v1}, Lcs1;->b(Ljava/lang/String;)V

    :cond_43
    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v1

    invoke-static {v1}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v12, Ltp2;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v12, v2, v1}, Ltp2;-><init>(ILjava/lang/Object;)V

    new-instance v23, Lb50;

    const/4 v6, 0x4

    move-object v1, v7

    const/4 v7, 0x1

    move-object v2, v1

    const/4 v1, 0x2

    const-class v3, Ltw3;

    const-string v4, "onMouseWheelScrollStopped"

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    move-object v13, v2

    move-object v2, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v7}, Lb50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v2

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v1

    iget-object v1, v1, Ly02;->J:Lpj0;

    new-instance v2, Lbz2;

    new-instance v3, Lkj2;

    iget-object v4, v0, Ltw3;->e0:Lbx3;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkj2;-><init>(Lbx3;I)V

    invoke-direct {v2, v5, v3}, Lbz2;-><init>(ILjava/lang/Object;)V

    new-instance v19, Ljj2;

    new-instance v3, Llj2;

    invoke-direct {v3, v4, v2, v5}, Llj2;-><init>(Lbx3;Lbz2;I)V

    move-object/from16 v24, v1

    move-object/from16 v20, v2

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v25}, Ljj2;-><init>(Lbz2;Lbx3;Ltp2;Lb50;Lpj0;Llj2;)V

    move-object/from16 v1, v19

    iput-object v1, v0, Ltw3;->b0:Ljj2;

    goto :goto_1e

    :cond_44
    move-object v13, v7

    :goto_1e
    iget-object v1, v0, Ltw3;->b0:Ljj2;

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Lai2;->d0()Ldc0;

    move-result-object v2

    iget-object v3, v1, Ljj2;->w:Lw74;

    if-nez v3, :cond_46

    new-instance v3, Lu;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6, v11}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v2, v6, v6, v3, v10}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v2

    iput-object v2, v1, Ljj2;->w:Lw74;

    goto :goto_1f

    :cond_45
    move-object v13, v7

    :cond_46
    :goto_1f
    iget-object v1, v0, Ltw3;->b0:Ljj2;

    move-wide/from16 v14, p3

    if-eqz v1, :cond_47

    invoke-virtual {v1, v8, v9, v14, v15}, Lzq2;->c(Lkd3;Lld3;J)V

    :cond_47
    if-ne v9, v13, :cond_4b

    iget v1, v8, Lkd3;->d:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_48

    goto :goto_20

    :cond_48
    const/16 v13, 0xb

    if-ne v1, v13, :cond_49

    goto :goto_20

    :cond_49
    if-ne v1, v11, :cond_4b

    :goto_20
    iget-object v1, v0, Ltw3;->c0:Lgm4;

    if-nez v1, :cond_4a

    new-instance v5, Lb50;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Ltw3;

    const-string v4, "onTrackpadScrollStopped"

    move-object v0, v5

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lb50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v0

    move-object v0, v2

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v1

    iget-object v6, v1, Ly02;->J:Lpj0;

    new-instance v3, Lbz2;

    new-instance v1, Lkj2;

    iget-object v4, v0, Ltw3;->e0:Lbx3;

    const/4 v12, 0x1

    invoke-direct {v1, v4, v12}, Lkj2;-><init>(Lbx3;I)V

    const/4 v13, 0x0

    invoke-direct {v3, v13, v1}, Lbz2;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lgm4;

    new-instance v7, Llj2;

    const/4 v12, 0x2

    invoke-direct {v7, v4, v3, v12}, Llj2;-><init>(Lbx3;Lbz2;I)V

    invoke-direct/range {v2 .. v7}, Lgm4;-><init>(Lbz2;Lbx3;Lb50;Lpj0;Llj2;)V

    iput-object v2, v0, Ltw3;->c0:Lgm4;

    :cond_4a
    iget-object v1, v0, Ltw3;->c0:Lgm4;

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Lai2;->d0()Ldc0;

    move-result-object v2

    iget-object v3, v1, Lgm4;->v:Lw74;

    if-nez v3, :cond_4b

    new-instance v3, Lw;

    const/16 v4, 0x14

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6, v4}, Lw;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v2, v6, v6, v3, v10}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v2

    iput-object v2, v1, Lgm4;->v:Lw74;

    :cond_4b
    iget-object v0, v0, Ltw3;->c0:Lgm4;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v8, v9, v14, v15}, Lzq2;->c(Lkd3;Lld3;J)V

    :cond_4c
    return-void
.end method

.method public final v0()V
    .locals 3

    iget-object v0, p0, Ltw3;->I:Lno0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltw3;->G:Lkm2;

    if-eqz v1, :cond_0

    new-instance v2, Lmo0;

    invoke-direct {v2, v0}, Lmo0;-><init>(Lno0;)V

    invoke-virtual {v1, v2}, Lkm2;->b(Lbu1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltw3;->I:Lno0;

    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltw3;->M:J

    iget-object v0, p0, Ltw3;->L:Lxn0;

    sget-object v1, Lwn0;->p:Lwn0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lxn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxn0;->n:Lwn0;

    iput-boolean v2, v0, Lxn0;->o:Z

    iput-boolean v2, v0, Lxn0;->p:Z

    iput-object v0, p0, Ltw3;->L:Lxn0;

    :cond_0
    iput-object v1, v0, Lxn0;->n:Lwn0;

    iput-boolean v2, v0, Lxn0;->o:Z

    iput-boolean v2, v0, Lxn0;->p:Z

    iput-object v0, p0, Ltw3;->S:Liu1;

    return-void
.end method

.method public final x0(Lqd3;JLzy;)V
    .locals 3

    iget-object v0, p0, Ltw3;->R:Lyn0;

    if-nez v0, :cond_0

    new-instance v0, Lyn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lyn0;->n:Lqd3;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lyn0;->o:J

    iput-object v0, p0, Ltw3;->R:Lyn0;

    :cond_0
    iput-object p1, v0, Lyn0;->n:Lqd3;

    iput-wide p2, v0, Lyn0;->o:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lzy;->o:J

    iput-object v0, p0, Ltw3;->S:Liu1;

    return-void
.end method

.method public final z0(Lfo0;)V
    .locals 1

    instance-of v0, p1, Ldo0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltw3;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltw3;->J:Z

    invoke-virtual {p0}, Ltw3;->E0()V

    :cond_0
    invoke-virtual {p0}, Ltw3;->A0()Lux;

    move-result-object p0

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
