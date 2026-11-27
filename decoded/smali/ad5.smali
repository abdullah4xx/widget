.class public final Lad5;
.super Ljava/lang/Object;


# static fields
.field public static final b:[Ljava/lang/Object;

.field public static final c:[I

.field public static final d:[I

.field public static final e:Lx31;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lad5;->b:[Ljava/lang/Object;

    const/high16 v0, 0x1010000

    const v1, 0x7f0406c9

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lad5;->c:[I

    const v0, 0x7f04042b

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lad5;->d:[I

    new-instance v0, Lx31;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lx31;-><init>(I)V

    sput-object v0, Lad5;->e:Lx31;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lad5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ld81;)Lw74;
    .locals 3

    sget-object v0, Llz2;->a:Llz2;

    new-instance v1, Lpi4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpi4;-><init>(Ld81;Lya0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llz2;->b(Ld81;)Lw74;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lp54;)Lp54;
    .locals 6

    instance-of v0, p0, Lrn4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrn4;

    iget-wide v2, v0, Lrn4;->t:J

    invoke-static {}, Liu1;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lrn4;->r:Ld81;

    return-object p0

    :cond_0
    instance-of v0, p0, Lsn4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lsn4;

    iget-wide v2, v0, Lsn4;->i:J

    invoke-static {}, Liu1;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lsn4;->h:Ld81;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lv54;->g(Lp54;Ld81;Z)Lp54;

    move-result-object p0

    invoke-virtual {p0}, Lp54;->j()Lp54;

    return-object p0
.end method

.method public static C(Lek0;Lb81;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv54;->b:Lnc2;

    invoke-virtual {v0}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp54;

    instance-of v1, v0, Lrn4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrn4;

    iget-wide v2, v1, Lrn4;->t:J

    invoke-static {}, Liu1;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lrn4;->r:Ld81;

    iget-object v3, v1, Lrn4;->s:Ld81;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lrn4;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lv54;->k(Ld81;Ld81;Z)Ld81;

    move-result-object p0

    iput-object p0, v4, Lrn4;->r:Ld81;

    check-cast v0, Lrn4;

    iput-object v3, v0, Lrn4;->s:Ld81;

    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lrn4;->r:Ld81;

    iput-object v3, v1, Lrn4;->s:Ld81;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lrn4;->r:Ld81;

    iput-object v3, v1, Lrn4;->s:Ld81;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lan2;

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lp54;->u(Ld81;)Lp54;

    move-result-object p0

    goto :goto_2

    :goto_0
    new-instance v0, Lrn4;

    instance-of v2, v1, Lan2;

    if-eqz v2, :cond_3

    check-cast v1, Lan2;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lrn4;-><init>(Lan2;Ld81;Ld81;ZZ)V

    move-object p0, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lp54;->j()Lp54;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lp54;->q(Lp54;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lp54;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lp54;->q(Lp54;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p0}, Lp54;->c()V

    throw p1
.end method

.method public static final D(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static E(Lp54;Lp54;Ld81;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lrn4;

    if-eqz p1, :cond_0

    check-cast p0, Lrn4;

    iput-object p2, p0, Lrn4;->r:Ld81;

    return-void

    :cond_0
    instance-of p1, p0, Lsn4;

    if-eqz p1, :cond_1

    check-cast p0, Lsn4;

    iput-object p2, p0, Lsn4;->h:Ld81;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p1, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lp54;->q(Lp54;)V

    invoke-virtual {p1}, Lp54;->c()V

    return-void
.end method

.method public static final F(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final G(Lub0;Lr81;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lvj3;->r:Lvj3;

    invoke-interface {p0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v2

    check-cast v2, Lwb0;

    sget-object v3, Lbt0;->n:Lbt0;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lji4;->a()Lcv0;

    move-result-object v2

    invoke-interface {p0, v2}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lsc5;->i(Lub0;Lub0;Z)Lub0;

    move-result-object p0

    sget-object v3, Lim0;->a:Lvh0;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Lji4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv0;

    invoke-static {v3, p0, v4}, Lsc5;->i(Lub0;Lub0;Z)Lub0;

    move-result-object p0

    sget-object v3, Lim0;->a:Lvh0;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    :cond_1
    :goto_0
    new-instance v1, Lvr;

    invoke-direct {v1, p0, v0, v2}, Lvr;-><init>(Lub0;Ljava/lang/Thread;Lcv0;)V

    sget-object p0, Lgc0;->n:Lgc0;

    invoke-virtual {v1, p0, v1, p1}, Li0;->k0(Lgc0;Li0;Lr81;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lvr;->t:Lcv0;

    if-eqz p1, :cond_2

    sget v0, Lcv0;->s:I

    invoke-virtual {p1, p0}, Lcv0;->F0(Z)V

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcv0;->G0()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Loq1;

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget v0, Lcv0;->s:I

    invoke-virtual {p1, p0}, Lcv0;->D0(Z)V

    :cond_5
    invoke-virtual {v1}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lv30;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lv30;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    return-object p0

    :cond_7
    iget-object p0, p1, Lv30;->a:Ljava/lang/Throwable;

    throw p0

    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Law1;->o(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_9

    sget v1, Lcv0;->s:I

    invoke-virtual {p1, p0}, Lcv0;->D0(Z)V

    :cond_9
    throw v0
.end method

.method public static synthetic H(Lr81;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lbt0;->n:Lbt0;

    invoke-static {v0, p0}, Lad5;->G(Lub0;Lr81;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lb81;)V
    .locals 3

    new-instance v0, Lqi4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqi4;-><init>(Lb81;Lya0;)V

    sget-object p0, Llz2;->a:Llz2;

    new-instance v2, Lti4;

    invoke-direct {v2, v0, v1}, Lti4;-><init>(Ld81;Lya0;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llz2;->b:Llz2$b;

    iget-object p0, p0, Llz2$b;->i:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc0;

    new-instance v0, Loz2;

    invoke-direct {v0, v2, v1}, Loz2;-><init>(Ld81;Lya0;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public static final J(Ld81;Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Lvi4;

    sget-object v0, Llz2;->a:Llz2;

    invoke-direct {p1, v0}, Lvi4;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lwi4;

    sget-object v0, Llz2;->a:Llz2;

    invoke-direct {p1, v0}, Lwi4;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lui4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lui4;-><init>(Ld81;Lb81;Lya0;)V

    invoke-interface {p1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, Lad5;->b:[Ljava/lang/Object;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    array-length v1, v0

    if-lt v2, v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    mul-int/lit8 v1, v2, 0x3

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_4

    const v1, 0x7ffffffd

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    :cond_1
    return-object p1

    :cond_2
    array-length v3, p1

    if-gt v0, v3, :cond_3

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_6

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    if-ne v0, p1, :cond_9

    aput-object v1, p1, v3

    return-object p1

    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lub0;Lr81;Lya0;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lt6;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lt6;-><init>(BI)V

    invoke-interface {p0, v2, v1}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v4}, Lsc5;->i(Lub0;Lub0;Z)Lub0;

    move-result-object p0

    :goto_0
    invoke-static {p0}, La55;->i(Lub0;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lqv3;

    invoke-direct {v0, p2, p0}, Lqv3;-><init>(Lya0;Lub0;)V

    invoke-static {v0, v0, p1}, Lw10;->R(Lqv3;Lqv3;Lr81;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lvj3;->r:Lvj3;

    invoke-interface {p0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v2

    invoke-interface {v0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    invoke-static {v2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ltr4;

    invoke-direct {v0, p2, p0}, Ltr4;-><init>(Lya0;Lub0;)V

    iget-object p0, v0, Li0;->r:Lub0;

    invoke-static {p0, v1}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v0, p1}, Lw10;->R(Lqv3;Lqv3;Lr81;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lem0;

    invoke-direct {v0, p2, p0}, Lqv3;-><init>(Lya0;Lub0;)V

    :try_start_1
    invoke-static {v0, v0, p1}, Lzr3;->b(Lya0;Lya0;Lr81;)Lya0;

    move-result-object p0

    invoke-static {p0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p0

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-static {p0, p1}, Ldm0;->a(Lya0;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lem0;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    invoke-virtual {v0}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lv30;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lv30;

    iget-object p0, p0, Lv30;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lec0;->n:Lec0;

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    new-instance p1, Ldq3;

    invoke-direct {p1, p0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Li0;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static N(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget-object v2, Lad5;->d:[I

    invoke-virtual {p2, p3, v2, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    aput v4, v1, v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    aget v1, v1, v3

    instance-of v2, p2, Lxa0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lxa0;

    iget v2, v2, Lxa0;->a:I

    if-ne v2, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v1, :cond_8

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    new-instance v2, Lxa0;

    invoke-direct {v2, p2, v1}, Lxa0;-><init>(Landroid/content/Context;I)V

    array-length v1, p4

    new-array v4, v1, [I

    array-length v5, p4

    if-lez v5, :cond_3

    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    move p1, v3

    :goto_1
    array-length v5, p4

    if-ge p1, v5, :cond_2

    invoke-virtual {p0, p1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    aput v5, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    move p0, v3

    :goto_2
    if-ge p0, v1, :cond_5

    aget p1, v4, p0

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lxa0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    invoke-virtual {p4, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    sget-object p0, Lad5;->c:[I

    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lxa0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_7
    return-object v2

    :cond_8
    :goto_4
    return-object p2
.end method

.method public static O(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {p2, p3, p0, p1, v0}, Lad5;->N(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static P(I)I
    .locals 5

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, v1, v2

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_1

    if-ne v4, p0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, 0x1

    return p0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static final a(Loh3;Lc50;Lm91;I)V
    .locals 11

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lm91;->Q(I)Lm91;

    iget-object v0, p2, Lm91;->x:Lyt1;

    invoke-virtual {p2}, Lm91;->k()Lv93;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lx50;->b:Ln03;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2, v2, v3, v4, v5}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lt50;->a:Lk6;

    invoke-static {v2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcu4;

    :goto_0
    iget-object v3, p0, Loh3;->a:Lnh3;

    invoke-virtual {v3, p0, v2}, Lnh3;->d(Loh3;Lcu4;)Lcu4;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v6}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v7, p2, Lm91;->Q:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    iget-boolean v2, p0, Loh3;->g:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Lv93;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v6}, Lv93;->b(Lnh3;Lcu4;)Lv93;

    move-result-object v1

    :cond_3
    iput-boolean v8, p2, Lm91;->K:Z

    :cond_4
    move v2, v4

    goto :goto_4

    :cond_5
    iget-object v7, p2, Lm91;->H:Ld54;

    iget v9, v7, Ld54;->g:I

    iget-object v10, v7, Ld54;->b:[I

    invoke-virtual {v7, v10, v9}, Ld54;->b([II)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lv93;

    invoke-virtual {p2}, Lm91;->w()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Loh3;->g:Z

    if-nez v9, :cond_a

    invoke-virtual {v1, v3}, Lv93;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, p2, Lm91;->w:Z

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v2, p2, Lm91;->w:Z

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v1, v7

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {v1, v3, v6}, Lv93;->b(Lnh3;Lcu4;)Lv93;

    move-result-object v1

    :goto_3
    iget-boolean v2, p2, Lm91;->y:Z

    if-nez v2, :cond_b

    if-eq v7, v1, :cond_4

    :cond_b
    move v2, v8

    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v3, p2, Lm91;->Q:Z

    if-nez v3, :cond_c

    invoke-virtual {p2, v1}, Lm91;->E(Lv93;)V

    :cond_c
    iget-boolean v3, p2, Lm91;->w:Z

    invoke-virtual {v0, v3}, Lyt1;->c(I)V

    iput-boolean v2, p2, Lm91;->w:Z

    iput-object v1, p2, Lm91;->L:Lv93;

    const/16 v2, 0xca

    sget-object v3, Lx50;->c:Ln03;

    invoke-virtual {p2, v2, v3, v4, v1}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lc50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lm91;->o(Z)V

    invoke-virtual {p2, v4}, Lm91;->o(Z)V

    invoke-virtual {v0}, Lyt1;->b()I

    move-result v0

    if-eqz v0, :cond_d

    move v4, v8

    :cond_d
    iput-boolean v4, p2, Lm91;->w:Z

    iput-object v5, p2, Lm91;->L:Lv93;

    invoke-virtual {p2}, Lm91;->q()Lik3;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, La50;

    invoke-direct {v0, p0, p1, p3}, La50;-><init>(Loh3;Lc50;I)V

    iput-object v0, p2, Lik3;->d:Lr81;

    :cond_e
    return-void
.end method

.method public static final b([Loh3;Lr81;Lm91;I)V
    .locals 9

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lm91;->Q(I)Lm91;

    iget-object v0, p2, Lm91;->x:Lyt1;

    invoke-virtual {p2}, Lm91;->k()Lv93;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lx50;->b:Ln03;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2, v2, v3, v4, v5}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    iget-boolean v2, p2, Lm91;->Q:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v2, Lv93;->q:Lv93;

    invoke-static {p0, v1, v2}, Liu1;->B([Loh3;Lv93;Lv93;)Lv93;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lm91;->X(Lv93;Lv93;)Lv93;

    move-result-object v1

    iput-boolean v3, p2, Lm91;->K:Z

    :cond_0
    :goto_0
    move v2, v4

    goto :goto_2

    :cond_1
    iget-object v2, p2, Lm91;->H:Ld54;

    iget v6, v2, Ld54;->g:I

    invoke-virtual {v2, v6, v4}, Ld54;->g(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lv93;

    iget-object v6, p2, Lm91;->H:Ld54;

    iget v7, v6, Ld54;->g:I

    invoke-virtual {v6, v7, v3}, Ld54;->g(II)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lv93;

    invoke-static {p0, v1, v6}, Liu1;->B([Loh3;Lv93;Lv93;)Lv93;

    move-result-object v7

    invoke-virtual {p2}, Lm91;->w()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-boolean v8, p2, Lm91;->y:Z

    if-nez v8, :cond_3

    invoke-virtual {v6, v7}, Lw93;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, Lm91;->l:I

    iget-object v6, p2, Lm91;->H:Ld54;

    invoke-virtual {v6}, Ld54;->q()I

    move-result v6

    add-int/2addr v6, v1

    iput v6, p2, Lm91;->l:I

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v1, v7}, Lm91;->X(Lv93;Lv93;)Lv93;

    move-result-object v1

    iget-boolean v6, p2, Lm91;->y:Z

    if-nez v6, :cond_4

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v6, p2, Lm91;->Q:Z

    if-nez v6, :cond_5

    invoke-virtual {p2, v1}, Lm91;->E(Lv93;)V

    :cond_5
    iget-boolean v6, p2, Lm91;->w:Z

    invoke-virtual {v0, v6}, Lyt1;->c(I)V

    iput-boolean v2, p2, Lm91;->w:Z

    iput-object v1, p2, Lm91;->L:Lv93;

    const/16 v2, 0xca

    sget-object v6, Lx50;->c:Ln03;

    invoke-virtual {p2, v2, v6, v4, v1}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lm91;->o(Z)V

    invoke-virtual {p2, v4}, Lm91;->o(Z)V

    invoke-virtual {v0}, Lyt1;->b()I

    move-result v0

    if-eqz v0, :cond_6

    move v4, v3

    :cond_6
    iput-boolean v4, p2, Lm91;->w:Z

    iput-object v5, p2, Lm91;->L:Lv93;

    invoke-virtual {p2}, Lm91;->q()Lik3;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, La50;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p0, p1}, La50;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lik3;->d:Lr81;

    :cond_7
    return-void
.end method

.method public static final c(Landroid/content/Context;)Lsj0;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Lsj0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ld51;->a(F)Lc51;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ll32;

    invoke-direct {v2, v0}, Ll32;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lsj0;-><init>(FFLc51;)V

    return-object v1
.end method

.method public static final d(Lh0;Le22;)Ln6;
    .locals 3

    move-object v0, p1

    check-cast v0, Lv22;

    iget-object v0, v0, Lv22;->i:Lc22;

    sget-object v1, Lc22;->n:Lc22;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lru3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lru3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Le22;->a(Lr22;)V

    new-instance p0, Ln6;

    const/16 v1, 0x14

    invoke-direct {p0, p1, v1, v0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :cond_0
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    const-string v1, "is already destroyed"

    const-string v2, "Cannot configure "

    invoke-static {v2, p0, v0, p1, v1}, Lay1;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lui0;I)Lai2;
    .locals 2

    check-cast p0, Lai2;

    iget-object p0, p0, Lai2;->n:Lai2;

    iget-object p0, p0, Lai2;->s:Lai2;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lai2;->q:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lai2;->p:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lta0;Lr81;)Lpi0;
    .locals 2

    sget-object v0, Lbt0;->n:Lbt0;

    invoke-static {p0, v0}, Lsc5;->u(Ldc0;Lub0;)Lub0;

    move-result-object p0

    new-instance v0, Lpi0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li0;-><init>(Lub0;Z)V

    sget-object p0, Lgc0;->n:Lgc0;

    invoke-virtual {v0, p0, v0, p1}, Li0;->k0(Lgc0;Li0;Lr81;)V

    return-object v0
.end method

.method public static final g(Lqd4;Lld3;Lio;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ln51;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln51;

    iget v1, v0, Ln51;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln51;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln51;

    invoke-direct {v0, p2}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p2, v0, Ln51;->p:Ljava/lang/Object;

    iget v1, v0, Ln51;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ln51;->o:Lld3;

    iget-object p1, v0, Ln51;->n:Lqd4;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lqd4;->s:Lrd4;

    iget-object p2, p2, Lrd4;->F:Lkd3;

    iget-object p2, p2, Lkd3;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd3;

    iget-boolean v5, v5, Lqd3;->d:Z

    if-eqz v5, :cond_5

    :goto_2
    iput-object p0, v0, Ln51;->n:Lqd4;

    iput-object p1, v0, Ln51;->o:Lld3;

    iput v3, v0, Ln51;->q:I

    invoke-virtual {p0, p1, v0}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lec0;->n:Lec0;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p2, Lkd3;

    iget-object p2, p2, Lkd3;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd3;

    iget-boolean v5, v5, Lqd3;->d:Z

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public static final h(Lud3;Lr81;Lya0;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object v0

    new-instance v1, Le;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2, v3}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    check-cast p0, Lrd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Llw;-><init>(ILya0;)V

    invoke-virtual {p1}, Llw;->u()V

    new-instance p2, Lqd4;

    invoke-direct {p2, p0, p1}, Lqd4;-><init>(Lrd4;Llw;)V

    iget-object v0, p0, Lrd4;->H:Lfn2;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lrd4;->G:Lfn2;

    invoke-virtual {p0, p2}, Lfn2;->b(Ljava/lang/Object;)V

    new-instance p0, Lrt3;

    invoke-static {p2, p2, v1}, Lzr3;->b(Lya0;Lya0;Lr81;)Lya0;

    move-result-object v1

    invoke-static {v1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v1

    sget-object v2, Lec0;->n:Lec0;

    invoke-direct {p0, v1, v2}, Lrt3;-><init>(Lya0;Lec0;)V

    sget-object v1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, v1}, Lrt3;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance p0, Lmt;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lmt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Llw;->w(Ld81;)V

    invoke-virtual {p1}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static i(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static j(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ltb3;->c()V

    return-void
.end method

.method public static varargs k(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Landroid/os/Handler;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Must be called on "

    const/4 v3, 0x0

    sget-object v3, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->mMFIbmPwq:Ljava/lang/String;

    invoke-static {v1, v2, p0, v3, v0}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "."

    invoke-static {v1, p0}, Ltb3;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "null reference"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static t()La62;
    .locals 8

    sget-object v0, Lbd3;->a:Lnq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v1

    iget-object v2, v0, Lnq4;->q:Ljava/lang/Object;

    check-cast v2, Lao2;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lnq4;->p:Ljava/lang/Object;

    check-cast v3, La62;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v4, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v4, :cond_0

    monitor-exit v2

    return-object v3

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    new-instance v6, Lz52;

    invoke-virtual {v1, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v6, v7}, Lz52;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v3, La62;

    invoke-direct {v3, v4}, La62;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lnq4;->o:Ljava/lang/Object;

    iput-object v3, v0, Lnq4;->p:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :goto_1
    monitor-exit v2

    throw v0
.end method

.method public static final u(Lht3;)J
    .locals 3

    invoke-static {p0}, Lad5;->x(Lht3;)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-string v0, "SELECT last_insert_rowid()"

    invoke-interface {p0, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lnt3;->i0()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnt3;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final v(Ltp2;)J
    .locals 6

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static w(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final x(Lht3;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lnt3;->i0()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnt3;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final y(Ldc0;Lub0;Lgc0;Lr81;)Lw74;
    .locals 1

    invoke-static {p0, p1}, Lsc5;->u(Ldc0;Lub0;)Lub0;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgc0;->o:Lgc0;

    if-ne p2, p1, :cond_0

    new-instance p1, Lk12;

    invoke-direct {p1, p0, p3}, Lk12;-><init>(Lub0;Lr81;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lw74;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Li0;-><init>(Lub0;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Li0;->k0(Lgc0;Li0;Lr81;)V

    return-object p1
.end method

.method public static synthetic z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lbt0;->n:Lbt0;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lgc0;->n:Lgc0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lad5;->y(Ldc0;Lub0;Lgc0;Lr81;)Lw74;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q()J
    .locals 4

    iget p0, p0, Lad5;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
