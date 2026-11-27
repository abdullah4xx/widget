.class public abstract La55;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgd3;

.field public static final b:[Ljava/lang/StackTraceElement;

.field public static final c:Ljava/lang/Object;

.field public static d:Z = false

.field public static e:I = 0x0

.field public static f:J = 0xbb8L

.field public static g:J = 0x7530L

.field public static h:I = 0x3

.field public static volatile i:Z = true


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd3;

    new-instance v1, Ldd3;

    invoke-direct {v1}, Ldd3;-><init>()V

    invoke-direct {v0, v1}, Lgd3;-><init>(Ldd3;)V

    sput-object v0, La55;->a:Lgd3;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, La55;->b:[Ljava/lang/StackTraceElement;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La55;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const-string v1, ")"

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, La55;->B(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CornerRadius.circular("

    invoke-static {p1, p0, v1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, La55;->B(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, La55;->B(F)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CornerRadius.elliptical("

    const-string v2, ", "

    invoke-static {v0, p1, v2, p0, v1}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Luv1;
    .locals 2

    new-instance v0, Luv1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luv1;-><init>(Lsv1;)V

    return-object v0
.end method

.method public static final b(Ljg3;Lb81;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhg3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhg3;

    iget v1, v0, Lhg3;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhg3;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhg3;

    invoke-direct {v0, p2}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p2, v0, Lhg3;->o:Ljava/lang/Object;

    iget v1, v0, Lhg3;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lhg3;->n:Lb81;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object p2

    sget-object v1, Lqr0;->S:Lqr0;

    invoke-interface {p2, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, Lhg3;->n:Lb81;

    iput v3, v0, Lhg3;->p:I

    new-instance p2, Llw;

    invoke-static {v0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Llw;-><init>(ILya0;)V

    invoke-virtual {p2}, Llw;->u()V

    new-instance v0, Lmt;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lmt;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Ljg3;->s:Lau;

    invoke-virtual {p0, v0}, Lau;->z(Lmt;)V

    invoke-virtual {p2}, Llw;->s()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lec0;->n:Lec0;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final c(Lub0;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lqr0;->S:Lqr0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lsv1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static d(II)I
    .locals 1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, Lg30;->e(II)I

    move-result p0

    return p0
.end method

.method public static final e(JLkq0;)J
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0x5265c00

    goto :goto_0

    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p0, p2}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-wide v2

    :cond_1
    const-wide/32 v0, 0x36ee80

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    cmp-long p2, p0, v2

    if-nez p2, :cond_5

    return-wide v2

    :cond_5
    cmp-long p2, p0, v4

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_7

    cmp-long p0, v0, v2

    if-lez p0, :cond_6

    goto :goto_1

    :cond_6
    return-wide v0

    :cond_7
    cmp-long p2, v0, v4

    if-nez p2, :cond_9

    cmp-long p2, p0, v2

    if-lez p2, :cond_8

    goto :goto_1

    :cond_8
    return-wide p0

    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    sub-int/2addr p2, v4

    const/16 v4, 0x3f

    if-ge p2, v4, :cond_a

    mul-long/2addr p0, v0

    return-wide p0

    :cond_a
    if-le p2, v4, :cond_b

    goto :goto_1

    :cond_b
    mul-long/2addr p0, v0

    cmp-long p2, p0, v2

    if-lez p2, :cond_c

    :goto_1
    return-wide v2

    :cond_c
    return-wide p0
.end method

.method public static final f(Llb;)Llb;
    .locals 4

    invoke-virtual {p0}, Llb;->c()Llb;

    move-result-object v0

    invoke-virtual {v0}, Llb;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Llb;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Llb;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;
    .locals 3

    invoke-virtual {p3, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lt50;->a:Lk6;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lym4;

    invoke-direct {v1, p0, p1, p2}, Lym4;-><init>(Lgn4;Lzc3;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lym4;

    invoke-virtual {p3, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lm91;->G()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Ls;

    const/16 p1, 0x16

    invoke-direct {p2, p0, p1, v1}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Ld81;

    invoke-static {v1, p2, p3}, Lem5;->b(Ljava/lang/Object;Ld81;Lm91;)V

    invoke-virtual {p0}, Lgn4;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lym4;->b:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm4;

    if-eqz p0, :cond_4

    iget-object p1, v1, Lym4;->c:Lgn4;

    iget-object p2, p0, Lxm4;->n:Lan4;

    iget-object p3, p0, Lxm4;->p:Ld81;

    invoke-virtual {p1}, Lgn4;->f()Lzm4;

    move-result-object v0

    iget-object v0, v0, Lzm4;->a:Ljava/lang/Object;

    invoke-interface {p3, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lxm4;->p:Ld81;

    invoke-virtual {p1}, Lgn4;->f()Lzm4;

    move-result-object v2

    iget-object v2, v2, Lzm4;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lxm4;->o:Ld81;

    invoke-virtual {p1}, Lgn4;->f()Lzm4;

    move-result-object p1

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld01;

    invoke-virtual {p2, p3, v0, p0}, Lan4;->h(Ljava/lang/Object;Ljava/lang/Object;Ld01;)V

    :cond_4
    return-object v1
.end method

.method public static final h(Landroid/content/Context;La70;)Ly45;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf04;

    iget-object v0, p1, La70;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v0}, Lf04;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lf04;->o:Ljava/lang/Object;

    check-cast v1, Lsz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, La70;->d:Lqq2;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050009

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Landroidx/work/impl/WorkDatabase;

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    new-instance v4, Lsr3;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lsr3;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v7, v4, Lsr3;->i:Z

    goto :goto_0

    :cond_0
    const-string v4, "androidx.work.workdb"

    invoke-static {v0, v5, v4}, Lxa1;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lsr3;

    move-result-object v4

    new-instance v5, Lvz1;

    invoke-direct {v5, v0}, Lvz1;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, Lsr3;->h:Lvz1;

    :goto_0
    iput-object v1, v4, Lsr3;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Ld00;

    invoke-direct {v1, v2}, Ld00;-><init>(Lqq2;)V

    iget-object v2, v4, Lsr3;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->f:Lyg2;

    const/4 v8, 0x0

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-instance v1, Lro3;

    const/4 v2, 0x3

    const/4 v9, 0x2

    invoke-direct {v1, v0, v9, v2}, Lro3;-><init>(Landroid/content/Context;II)V

    new-array v2, v7, [Lwg2;

    aput-object v1, v2, v8

    invoke-virtual {v4, v2}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->g:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->h:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-instance v1, Lro3;

    const/4 v2, 0x5

    const/4 v5, 0x6

    invoke-direct {v1, v0, v2, v5}, Lro3;-><init>(Landroid/content/Context;II)V

    new-array v2, v7, [Lwg2;

    aput-object v1, v2, v8

    invoke-virtual {v4, v2}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->i:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->j:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->k:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-instance v1, Lro3;

    invoke-direct {v1, v0}, Lro3;-><init>(Landroid/content/Context;)V

    new-array v2, v7, [Lwg2;

    aput-object v1, v2, v8

    invoke-virtual {v4, v2}, Lsr3;->a([Lwg2;)V

    new-instance v1, Lro3;

    const/16 v2, 0xa

    const/16 v5, 0xb

    invoke-direct {v1, v0, v2, v5}, Lro3;-><init>(Landroid/content/Context;II)V

    new-array v2, v7, [Lwg2;

    aput-object v1, v2, v8

    invoke-virtual {v4, v2}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->b:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->c:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->d:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-array v1, v7, [Lwg2;

    sget-object v2, Lyg2;->e:Lyg2;

    aput-object v2, v1, v8

    invoke-virtual {v4, v1}, Lsr3;->a([Lwg2;)V

    new-instance v1, Lro3;

    const/16 v2, 0x15

    const/16 v5, 0x16

    invoke-direct {v1, v0, v2, v5}, Lro3;-><init>(Landroid/content/Context;II)V

    new-array v0, v7, [Lwg2;

    aput-object v1, v0, v8

    invoke-virtual {v4, v0}, Lsr3;->a([Lwg2;)V

    iput-boolean v8, v4, Lsr3;->p:Z

    iput-boolean v7, v4, Lsr3;->q:Z

    iput-boolean v7, v4, Lsr3;->r:Z

    invoke-virtual {v4}, Lsr3;->b()Lyr3;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/work/impl/WorkDatabase;

    move-object v6, v3

    new-instance v3, Lf04;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v6}, Lf04;-><init>(Landroid/content/Context;Lf04;)V

    new-instance v4, Lgg3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, p1, v6, v10}, Lgg3;-><init>(Landroid/content/Context;La70;Lf04;Landroidx/work/impl/WorkDatabase;)V

    sget v0, Lz45;->u:I

    sget v0, Lkv3;->a:I

    new-instance v11, Lke4;

    invoke-direct {v11, p0, v10, p1}, Lke4;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;La70;)V

    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, v0, v7}, Ld63;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgd1;

    new-instance v5, Lzc3;

    invoke-direct {v5, v4, v6}, Lzc3;-><init>(Lgg3;Lxf4;)V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgd1;-><init>(Landroid/content/Context;La70;Lf04;Lgg3;Lzc3;Lxf4;)V

    new-array p0, v9, [Lhv3;

    aput-object v11, p0, v8

    aput-object v0, p0, v7

    invoke-static {p0}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    new-instance v0, Ly45;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v7, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Ly45;-><init>(Landroid/content/Context;La70;Lxf4;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lgg3;Lf04;)V

    return-object v0
.end method

.method public static final i(Lub0;)V
    .locals 1

    sget-object v0, Lqr0;->S:Lqr0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lsv1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsv1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lsv1;->T()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final j(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Landroid/view/View;)Lax4;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a0748

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lax4;

    if-eqz v2, :cond_0

    check-cast v1, Lax4;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static l(Landroid/content/Context;II)I
    .locals 0

    invoke-static {p0, p1}, La55;->m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static m(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcq4;->t(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, La55;->t(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-static {p0, p1}, Lcq4;->t(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, p1, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Lub0;)Lsv1;
    .locals 1

    sget-object v0, Lqr0;->S:Lqr0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Lsv1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {v0, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lsv1;ZLvv1;)Lqm0;
    .locals 10

    instance-of v0, p0, Law1;

    if-eqz v0, :cond_0

    check-cast p0, Law1;

    invoke-virtual {p0, p1, p2}, Law1;->H(ZLvv1;)Lqm0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lvv1;->r()Z

    move-result v0

    new-instance v1, Lv;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x1

    const-class v4, Lvv1;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {p0, v0, p1, v1}, Lsv1;->w0(ZZLv;)Lqm0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lub0;)Z
    .locals 1

    sget-object v0, Lqr0;->S:Lqr0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lsv1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsv1;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static r(I)Z
    .locals 21

    if-eqz p0, :cond_5

    sget-object v1, Lg30;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    const/4 v3, 0x3

    if-nez v2, :cond_0

    new-array v2, v3, [D

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    array-length v6, v2

    if-ne v6, v3, :cond_4

    int-to-double v6, v1

    const-wide v8, 0x406fe00000000000L    # 255.0

    div-double/2addr v6, v8

    const-wide v10, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v1, v6, v10

    const-wide v12, 0x4003333333333333L    # 2.4

    const-wide v14, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v16, 0x3fac28f5c28f5c29L    # 0.055

    const-wide v18, 0x4029d70a3d70a3d7L    # 12.92

    if-gez v1, :cond_1

    div-double v6, v6, v18

    goto :goto_0

    :cond_1
    add-double v6, v6, v16

    div-double/2addr v6, v14

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    :goto_0
    int-to-double v3, v4

    div-double/2addr v3, v8

    cmpg-double v1, v3, v10

    if-gez v1, :cond_2

    div-double v3, v3, v18

    :goto_1
    const/16 v20, 0x0

    goto :goto_2

    :cond_2
    add-double v3, v3, v16

    div-double/2addr v3, v14

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_1

    :goto_2
    int-to-double v0, v5

    div-double/2addr v0, v8

    cmpg-double v5, v0, v10

    if-gez v5, :cond_3

    div-double v0, v0, v18

    goto :goto_3

    :cond_3
    add-double v0, v0, v16

    div-double/2addr v0, v14

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_3
    const-wide v8, 0x3fda64c2f837b4a2L    # 0.4124

    mul-double/2addr v8, v6

    const-wide v10, 0x3fd6e2eb1c432ca5L    # 0.3576

    mul-double/2addr v10, v3

    add-double/2addr v10, v8

    const-wide v8, 0x3fc71a9fbe76c8b4L    # 0.1805

    mul-double/2addr v8, v0

    add-double/2addr v8, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    aput-wide v8, v2, v20

    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v8, v6

    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v12, v3

    add-double/2addr v12, v8

    const-wide v8, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v8, v0

    add-double/2addr v8, v12

    mul-double/2addr v8, v10

    const/4 v5, 0x1

    aput-wide v8, v2, v5

    const-wide v12, 0x3f93c36113404ea5L    # 0.0193

    mul-double/2addr v6, v12

    const-wide v12, 0x3fbe83e425aee632L    # 0.1192

    mul-double/2addr v3, v12

    add-double/2addr v3, v6

    const-wide v6, 0x3fee6a7ef9db22d1L    # 0.9505

    mul-double/2addr v0, v6

    add-double/2addr v0, v3

    mul-double/2addr v0, v10

    const/4 v3, 0x2

    aput-wide v0, v2, v3

    div-double/2addr v8, v10

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v0

    if-lez v0, :cond_6

    return v5

    :cond_4
    const/16 v20, 0x0

    const-string v0, "outXyz must have a length of 3."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return v20

    :cond_5
    const/16 v20, 0x0

    :cond_6
    return v20
.end method

.method public static s(IFI)I
    .locals 1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p1}, Lg30;->e(II)I

    move-result p1

    invoke-static {p1, p0}, Lg30;->c(II)I

    move-result p0

    return p0
.end method

.method public static t(Landroid/content/Context;Landroid/util/TypedValue;)I
    .locals 1

    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static final u(JFLpj0;)F
    .locals 4

    invoke-static {p0, p1}, Lai4;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lbi4;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lpj0;->j()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lpj0;->S(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lai4;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lai4;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lpj0;->K(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lbi4;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lai4;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final v(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lnt4;->U(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final w(Landroid/text/Spannable;JLpj0;II)V
    .locals 6

    invoke-static {p1, p2}, Lai4;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lbi4;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lpj0;->K(J)F

    move-result p1

    invoke-static {p1}, Lie2;->u(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lbi4;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lai4;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final x(Landroid/text/Spannable;La62;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, La62;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz52;

    iget-object v1, v1, Lz52;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static y(FLmn5;)V
    .locals 5

    iget-object v0, p1, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Los3;

    iget-object v1, p1, Lmn5;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v2

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    iget v4, v0, Los3;->e:F

    cmpl-float v4, p0, v4

    if-nez v4, :cond_0

    iget-boolean v4, v0, Los3;->f:Z

    if-ne v4, v2, :cond_0

    iget-boolean v4, v0, Los3;->g:Z

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    iput p0, v0, Los3;->e:F

    iput-boolean v2, v0, Los3;->f:Z

    iput-boolean v3, v0, Los3;->g:Z

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Los3;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Lmn5;->A(IIII)V

    return-void

    :cond_1
    iget-object p0, p1, Lmn5;->o:Ljava/lang/Object;

    check-cast p0, Los3;

    iget v0, p0, Los3;->e:F

    iget p0, p0, Los3;->a:F

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, p0, v2}, Lps3;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    invoke-static {v0, p0, v1}, Lps3;->b(FFZ)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-virtual {p1, v2, p0, v2, p0}, Lmn5;->A(IIII)V

    return-void
.end method

.method public static final z(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
