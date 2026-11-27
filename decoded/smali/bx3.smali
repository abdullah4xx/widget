.class public final Lbx3;
.super Ljava/lang/Object;


# instance fields
.field public a:Luw3;

.field public b:Ly7;

.field public c:Lkg0;

.field public d:Ly23;

.field public e:Z

.field public f:Lf04;

.field public final g:Ltw3;

.field public final h:Lrw3;

.field public i:Z

.field public j:I

.field public k:Lhw3;

.field public final l:Lzw3;

.field public final m:Llj2;


# direct methods
.method public constructor <init>(Luw3;Ly7;Lkg0;Ly23;ZLf04;Ltw3;Lrw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx3;->a:Luw3;

    iput-object p2, p0, Lbx3;->b:Ly7;

    iput-object p3, p0, Lbx3;->c:Lkg0;

    iput-object p4, p0, Lbx3;->d:Ly23;

    iput-boolean p5, p0, Lbx3;->e:Z

    iput-object p6, p0, Lbx3;->f:Lf04;

    iput-object p7, p0, Lbx3;->g:Ltw3;

    iput-object p8, p0, Lbx3;->h:Lrw3;

    const/4 p1, 0x1

    iput p1, p0, Lbx3;->j:I

    sget-object p1, Lsf0;->g:Low3;

    iput-object p1, p0, Lbx3;->k:Lhw3;

    new-instance p1, Lzw3;

    invoke-direct {p1, p0}, Lzw3;-><init>(Lbx3;)V

    iput-object p1, p0, Lbx3;->l:Lzw3;

    new-instance p1, Llj2;

    invoke-direct {p1, p0}, Llj2;-><init>(Lbx3;)V

    iput-object p1, p0, Lbx3;->m:Llj2;

    return-void
.end method


# virtual methods
.method public final a(JLab0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lww3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lww3;

    iget v1, v0, Lww3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww3;

    invoke-direct {v0, p0, p3}, Lww3;-><init>(Lbx3;Lab0;)V

    :goto_0
    iget-object p3, v0, Lww3;->o:Ljava/lang/Object;

    iget v1, v0, Lww3;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lww3;->n:Ljm3;

    :try_start_0
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v6, Ljm3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Ljm3;->n:J

    iput-boolean v3, p0, Lbx3;->i:Z

    :try_start_1
    sget-object p3, Lhn2;->n:Lhn2;

    new-instance v4, Lyw3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lyw3;-><init>(Lbx3;Ljm3;JLya0;)V

    iput-object v6, v0, Lww3;->n:Ljm3;

    iput v3, v0, Lww3;->q:I

    invoke-virtual {v5, p3, v4, v0}, Lbx3;->g(Lhn2;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, Lbx3;->i:Z

    iget-wide p0, p1, Ljm3;->n:J

    new-instance p2, Ldv4;

    invoke-direct {p2, p0, p1}, Ldv4;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    iput-boolean v2, v5, Lbx3;->i:Z

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lbx3;->a:Luw3;

    invoke-interface {v0}, Luw3;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lbx3;->a:Luw3;

    invoke-interface {v0}, Luw3;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lbx3;->b:Ly7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly7;->e()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(JZLld4;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyr4;->a:Lyr4;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lbx3;->c:Lkg0;

    sget-object v1, Lj1;->a:Lh1;

    instance-of p3, p3, Lkg0;

    if-eqz p3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lbx3;->d:Ly23;

    sget-object v1, Ly23;->o:Ly23;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Ldv4;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lax3;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lax3;-><init>(Lbx3;Lya0;)V

    iget-object v1, p0, Lbx3;->b:Ly7;

    sget-object v2, Lec0;->n:Lec0;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbx3;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, p1, p2, p3, p4}, Ly7;->b(JLax3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_2
    new-instance p3, Lax3;

    invoke-direct {p3, p0, p4}, Lax3;-><init>(Lbx3;Lya0;)V

    iput-wide p1, p3, Lax3;->q:J

    invoke-virtual {p3, v0}, Lax3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final d(Lhw3;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lbx3;->f:Lf04;

    iget-object v2, v2, Lf04;->o:Ljava/lang/Object;

    check-cast v2, Lfp2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lfp2;->q0()Lfp2;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11, v0, v1}, Lfp2;->T(IJ)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lpx2;->d(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lbx3;->d:Ly23;

    sget-object v6, Ly23;->o:Ly23;

    const/4 v7, 0x1

    if-ne v2, v6, :cond_2

    invoke-static {v7, v0, v1}, Lpx2;->a(IJ)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lpx2;->a(IJ)J

    move-result-wide v8

    :goto_2
    invoke-virtual {p0, v8, v9}, Lbx3;->f(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lbx3;->h(J)F

    move-result v2

    invoke-interface {p1, v2}, Lhw3;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lbx3;->i(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lbx3;->f(J)J

    move-result-wide v8

    iget-object v2, p0, Lbx3;->g:Ltw3;

    iget-boolean v6, v2, Lai2;->A:Z

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :try_start_0
    sget-object v6, Lz6;->X0:Ljava/lang/reflect/Method;

    if-nez v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v10, "dispatchOnScrollChanged"

    invoke-virtual {v6, v10, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, Lz6;->X0:Ljava/lang/reflect/Method;

    :cond_4
    sget-object v6, Lz6;->X0:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v8, v9}, Lpx2;->d(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lbx3;->f:Lf04;

    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lfp2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lfp2;->q0()Lfp2;

    move-result-object v3

    :cond_6
    move-object v6, v3

    move-wide v7, v8

    if-eqz v6, :cond_7

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, Lfp2;->I(JJI)J

    move-result-wide v4

    :cond_7
    invoke-static {v12, v13, v7, v8}, Lpx2;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lpx2;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(F)F
    .locals 0

    iget-boolean p0, p0, Lbx3;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    iget-boolean p0, p0, Lbx3;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Lpx2;->f(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final g(Lhn2;Lr81;Lab0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbx3;->a:Luw3;

    new-instance v1, Lw;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, p2, v2, v3}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-interface {v0, p1, v1, p3}, Luw3;->b(Lhn2;Lw;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final h(J)F
    .locals 2

    iget-object p0, p0, Lbx3;->d:Ly23;

    sget-object v0, Ly23;->o:Ly23;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final i(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lbx3;->d:Ly23;

    sget-object v1, Ly23;->o:Ly23;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
