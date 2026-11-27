.class public final Lqd4;
.super Ljava/lang/Object;

# interfaces
.implements Lpj0;
.implements Lya0;


# instance fields
.field public final synthetic n:Lrd4;

.field public final o:Llw;

.field public p:Llw;

.field public q:Lld3;

.field public final r:Lbt0;

.field public final synthetic s:Lrd4;


# direct methods
.method public constructor <init>(Lrd4;Llw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd4;->s:Lrd4;

    iput-object p1, p0, Lqd4;->n:Lrd4;

    iput-object p2, p0, Lqd4;->o:Llw;

    sget-object p1, Lld3;->o:Lld3;

    iput-object p1, p0, Lqd4;->q:Lld3;

    sget-object p1, Lbt0;->n:Lbt0;

    iput-object p1, p0, Lqd4;->r:Lbt0;

    return-void
.end method


# virtual methods
.method public final A(F)I
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1}, Lpj0;->A(F)I

    move-result p0

    return p0
.end method

.method public final H(J)J
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1, p2}, Lpj0;->H(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K(J)F
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1, p2}, Lpj0;->K(J)F

    move-result p0

    return p0
.end method

.method public final S(F)J
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1}, Lpj0;->S(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lld3;Lio;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Llw;-><init>(ILya0;)V

    invoke-virtual {v0}, Llw;->u()V

    iput-object p1, p0, Lqd4;->q:Lld3;

    iput-object v0, p0, Lqd4;->p:Llw;

    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1}, Lpj0;->a0(F)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-virtual {p0}, Lrd4;->b()F

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 9

    iget-object p0, p0, Lqd4;->s:Lrd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->L:Liw4;

    invoke-interface {v0}, Liw4;->e()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lpj0;->H(J)J

    move-result-wide v0

    iget-wide v2, p0, Lrd4;->K:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final g()Liw4;
    .locals 0

    iget-object p0, p0, Lqd4;->s:Lrd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->L:Liw4;

    return-object p0
.end method

.method public final getContext()Lub0;
    .locals 0

    iget-object p0, p0, Lqd4;->r:Lbt0;

    return-object p0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-virtual {p0}, Lrd4;->j()F

    move-result p0

    return p0
.end method

.method public final k(JLr81;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lod4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lod4;

    iget v1, v0, Lod4;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lod4;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lod4;

    invoke-direct {v0, p0, p4}, Lod4;-><init>(Lqd4;Lab0;)V

    :goto_0
    iget-object p4, v0, Lod4;->o:Ljava/lang/Object;

    iget v1, v0, Lod4;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lod4;->n:Lw74;

    :try_start_0
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lqd4;->p:Llw;

    if-eqz p4, :cond_3

    new-instance v1, Lmd3;

    invoke-direct {v1, p1, p2}, Lmd3;-><init>(J)V

    new-instance v4, Ldq3;

    invoke-direct {v4, v1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v4}, Llw;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lqd4;->s:Lrd4;

    invoke-virtual {p4}, Lai2;->d0()Ldc0;

    move-result-object p4

    new-instance v1, Lg1;

    invoke-direct {v1, p1, p2, p0, v2}, Lg1;-><init>(JLqd4;Lya0;)V

    const/4 p1, 0x3

    invoke-static {p4, v2, v2, v1, p1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lod4;->n:Lw74;

    iput v3, v0, Lod4;->q:I

    invoke-interface {p3, p0, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p4, p0, :cond_4

    return-object p0

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Lhw;->o:Lhw;

    invoke-interface {p0, p1}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Lhw;->o:Lhw;

    invoke-interface {p0, p2}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final m(F)J
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1}, Lpj0;->m(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(J)J
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1, p2}, Lpj0;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(F)F
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-virtual {p0}, Lrd4;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final p(JLr81;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lpd4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpd4;

    iget v1, v0, Lpd4;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpd4;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpd4;

    invoke-direct {v0, p0, p4}, Lpd4;-><init>(Lqd4;Lab0;)V

    :goto_0
    iget-object p4, v0, Lpd4;->n:Ljava/lang/Object;

    iget v1, v0, Lpd4;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lmd3; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lpd4;->p:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lqd4;->k(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lmd3; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lqd4;->s:Lrd4;

    iget-object v1, v0, Lrd4;->H:Lfn2;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lrd4;->G:Lfn2;

    invoke-virtual {v0, p0}, Lfn2;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lqd4;->o:Llw;

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final w(J)F
    .locals 0

    iget-object p0, p0, Lqd4;->n:Lrd4;

    invoke-interface {p0, p1, p2}, Lpj0;->w(J)F

    move-result p0

    return p0
.end method
