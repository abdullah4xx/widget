.class public Law1;
.super Ljava/lang/Object;

# interfaces
.implements Lsv1;


# static fields
.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic p:J

.field public static final synthetic q:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Law1;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Law1;->q:J

    const-string v2, "_parentHandle$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Law1;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Law1;->p:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lbw1;->g:Lys0;

    goto :goto_0

    :cond_0
    sget-object p1, Lbw1;->f:Lys0;

    :goto_0
    iput-object p1, p0, Law1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static P(Lb72;)Lyy;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lb72;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb72;->m()Lb72;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb72;->l()Lb72;

    move-result-object p0

    invoke-virtual {p0}, Lb72;->n()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lyy;

    if-eqz v0, :cond_1

    check-cast p0, Lyy;

    return-object p0

    :cond_1
    instance-of v0, p0, Luq2;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lzv1;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, Lzv1;

    invoke-virtual {p0}, Lzv1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, Lzv1;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    sget-object p0, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->qvWbUuxleKyFD:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Loq1;

    if-eqz v0, :cond_4

    check-cast p0, Loq1;

    invoke-interface {p0}, Loq1;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lv30;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final A(Loq1;)Luq2;
    .locals 2

    invoke-interface {p1}, Loq1;->d()Luq2;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lys0;

    if-eqz v0, :cond_0

    new-instance p0, Luq2;

    invoke-direct {p0}, Lb72;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lvv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lvv1;

    invoke-virtual {p0, p1}, Law1;->V(Lvv1;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p0, p1}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final B()Lxy;
    .locals 3

    sget-object v0, Law1;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Law1;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy;

    return-object p0
.end method

.method public final C()Ljava/lang/Object;
    .locals 3

    sget-object v0, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Law1;->q:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public D(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public E(Lw30;)V
    .locals 0

    throw p1
.end method

.method public final F(Lsv1;)V
    .locals 2

    sget-object v0, Lxq2;->n:Lxq2;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Law1;->Y(Lxy;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lsv1;->start()Z

    invoke-interface {p1, p0}, Lsv1;->G(Law1;)Lxy;

    move-result-object p1

    invoke-virtual {p0, p1}, Law1;->Y(Lxy;)V

    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Loq1;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lqm0;->a()V

    invoke-virtual {p0, v0}, Law1;->Y(Lxy;)V

    :cond_1
    return-void
.end method

.method public final G(Law1;)Lxy;
    .locals 6

    new-instance v5, Lyy;

    invoke-direct {v5, p1}, Lyy;-><init>(Law1;)V

    iput-object p0, v5, Lvv1;->t:Law1;

    :goto_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Lys0;

    if-eqz p1, :cond_3

    move-object p1, v4

    check-cast p1, Lys0;

    iget-boolean v0, p1, Lys0;->n:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object p1, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Law1;->q:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    invoke-virtual {v1, p1}, Law1;->U(Lys0;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    instance-of p0, v4, Loq1;

    sget-object p1, Lxq2;->n:Lxq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Loq1;

    invoke-interface {p0}, Loq1;->d()Luq2;

    move-result-object p0

    if-nez p0, :cond_4

    check-cast v4, Lvv1;

    invoke-virtual {v1, v4}, Law1;->V(Lvv1;)V

    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Lb72;->e(Lb72;I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Lb72;->e(Lb72;I)Z

    move-result p0

    invoke-virtual {v1}, Law1;->C()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzv1;

    if-eqz v2, :cond_6

    check-cast v1, Lzv1;

    invoke-virtual {v1}, Lzv1;->e()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_6
    instance-of v2, v1, Lv30;

    if-eqz v2, :cond_7

    check-cast v1, Lv30;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, Lv30;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_4
    invoke-virtual {v5, v0}, Lyy;->s(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_9

    :goto_5
    return-object v5

    :cond_9
    return-object p1

    :cond_a
    invoke-virtual {v1}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lv30;

    if-eqz v1, :cond_b

    check-cast p0, Lv30;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lv30;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Lyy;->s(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final H(ZLvv1;)Lqm0;
    .locals 6

    iput-object p0, p2, Lvv1;->t:Law1;

    :goto_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lys0;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lys0;

    iget-boolean v1, v0, Lys0;->n:Z

    if-eqz v1, :cond_2

    :goto_1
    sget-object v0, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Law1;->q:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_5

    :cond_1
    move-object p0, v1

    move-object p2, v5

    goto :goto_1

    :cond_2
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Law1;->U(Lys0;)V

    goto :goto_5

    :cond_3
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Loq1;

    sget-object p2, Lxq2;->n:Lxq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Loq1;

    invoke-interface {p0}, Loq1;->d()Luq2;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v4, Lvv1;

    invoke-virtual {v1, v4}, Law1;->V(Lvv1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lvv1;->r()Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, p0, Lzv1;

    if-eqz v3, :cond_5

    check-cast p0, Lzv1;

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lzv1;->e()Ljava/lang/Throwable;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Lb72;->e(Lb72;I)Z

    move-result p0

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {v5, v0}, Lvv1;->s(Ljava/lang/Throwable;)V

    return-object p2

    :cond_8
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Lb72;->e(Lb72;I)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_9

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    move-object p0, v1

    move-object p2, v5

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {v1}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lv30;

    if-eqz p1, :cond_b

    check-cast p0, Lv30;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lv30;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Lvv1;->s(Ljava/lang/Throwable;)V

    :cond_d
    return-object p2
.end method

.method public final I(Lub0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public J()Z
    .locals 0

    instance-of p0, p0, Lvr;

    return p0
.end method

.method public final K(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Law1;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbw1;->a:Lew1;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lbw1;->b:Lew1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lbw1;->c:Lew1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Law1;->m(Ljava/lang/Object;)V

    return v2
.end method

.method public final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Law1;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbw1;->a:Lew1;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lv30;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lv30;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Lv30;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lbw1;->c:Lew1;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Luq2;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Le42;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le42;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lb72;->e(Lb72;I)Z

    invoke-virtual {p1}, Lb72;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lb72;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lvv1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lvv1;

    invoke-virtual {v2}, Lvv1;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lvv1;

    invoke-virtual {v2, p2}, Lvv1;->s(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lw30;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lb72;->l()Lb72;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Law1;->E(Lw30;)V

    :cond_3
    invoke-virtual {p0, p2}, Law1;->q(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public final T()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzv1;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lzv1;

    invoke-virtual {v0}, Lzv1;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Ltv1;

    invoke-direct {v2, v1, v0, p0}, Ltv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Law1;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Loq1;

    if-nez v1, :cond_7

    instance-of v1, v0, Lv30;

    if-eqz v1, :cond_6

    check-cast v0, Lv30;

    iget-object v0, v0, Lv30;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Ltv1;

    invoke-virtual {p0}, Law1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Ltv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Law1;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Ltv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Ltv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Law1;)V

    return-object v0

    :cond_7
    invoke-static {v2, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final U(Lys0;)V
    .locals 8

    new-instance v0, Luq2;

    invoke-direct {v0}, Lb72;-><init>()V

    iget-boolean v1, p1, Lys0;->n:Z

    if-eqz v1, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lnq1;

    invoke-direct {v1, v0}, Lnq1;-><init>(Luq2;)V

    move-object v7, v1

    :goto_0
    sget-object v0, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v4, Law1;->q:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    :goto_1
    return-void

    :cond_2
    move-object p0, v3

    move-object p1, v6

    goto :goto_0
.end method

.method public final V(Lvv1;)V
    .locals 7

    new-instance v0, Luq2;

    invoke-direct {v0}, Lb72;-><init>()V

    invoke-virtual {p1, v0}, Lb72;->g(Luq2;)V

    invoke-virtual {p1}, Lb72;->l()Lb72;

    move-result-object v6

    :goto_0
    sget-object v0, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Law1;->q:J

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1

    :goto_1
    return-void

    :cond_1
    move-object p0, v2

    move-object p1, v5

    goto :goto_0
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lvv1;)V
    .locals 6

    :goto_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lvv1;

    if-eqz v0, :cond_3

    if-eq v4, p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Law1;->q:J

    sget-object v5, Lbw1;->g:Lys0;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    move-object p0, v1

    goto :goto_0

    :cond_2
    move-object p0, v1

    goto :goto_1

    :cond_3
    instance-of p0, v4, Loq1;

    if-eqz p0, :cond_4

    check-cast v4, Loq1;

    invoke-interface {v4}, Loq1;->d()Luq2;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lb72;->o()Lb72;

    :cond_4
    :goto_2
    return-void
.end method

.method public final Y(Lxy;)V
    .locals 3

    sget-object v0, Law1;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Law1;->p:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final Z(Ljava/lang/Object;)I
    .locals 12

    instance-of v0, p1, Lys0;

    sget-wide v1, Law1;->q:J

    const/4 v3, 0x1

    sget-object v4, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lys0;

    iget-boolean v0, v0, Lys0;->n:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v7, Law1;->q:J

    sget-object v10, Lbw1;->g:Lys0;

    move-object v6, p0

    move-object v9, p1

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Law1;->S()V

    return v3

    :cond_1
    invoke-virtual {v5, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v6

    move-object p1, v9

    goto :goto_0

    :cond_3
    move-object v6, p0

    move-object v9, p1

    instance-of p0, v9, Lnq1;

    if-eqz p0, :cond_6

    move-object p1, v9

    check-cast p1, Lnq1;

    iget-object v11, p1, Lnq1;->n:Luq2;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    sget-object v6, Lbu3;->a:Lsun/misc/Unsafe;

    move-object v10, v9

    sget-wide v8, Law1;->q:J

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v6

    move-object v6, v7

    move-object v9, v10

    if-eqz p0, :cond_5

    invoke-virtual {v6}, Law1;->S()V

    return v3

    :cond_5
    invoke-virtual {p1, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ltv1;

    invoke-virtual {p0}, Law1;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ltv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Law1;)V

    :cond_0
    invoke-virtual {p0, p1}, Law1;->p(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Loq1;

    if-eqz v0, :cond_0

    check-cast p0, Loq1;

    invoke-interface {p0}, Loq1;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Loq1;Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p2, Loq1;

    if-eqz v0, :cond_0

    new-instance v0, Lpq1;

    move-object v1, p2

    check-cast v1, Loq1;

    invoke-direct {v0, v1}, Lpq1;-><init>(Loq1;)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p2

    :goto_0
    sget-object v0, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v4, Law1;->q:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, p2}, Law1;->R(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, p2}, Law1;->t(Loq1;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    move-object p0, v3

    move-object p1, v6

    goto :goto_0
.end method

.method public final c0(Loq1;Ljava/lang/Throwable;)Z
    .locals 7

    invoke-virtual {p0, p1}, Law1;->A(Loq1;)Luq2;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v6, Lzv1;

    invoke-direct {v6, v0, p2}, Lzv1;-><init>(Luq2;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Law1;->q:J

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, v0, p2}, Law1;->Q(Luq2;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    move-object p0, v2

    move-object p1, v5

    goto :goto_0
.end method

.method public final d0(Ld81;)Lqm0;
    .locals 1

    new-instance v0, Lxu1;

    invoke-direct {v0, p1}, Lxu1;-><init>(Ld81;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Law1;->H(ZLvv1;)Lqm0;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Loq1;

    if-nez v0, :cond_0

    sget-object p0, Lbw1;->a:Lew1;

    return-object p0

    :cond_0
    instance-of v0, p1, Lys0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lvv1;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lyy;

    if-nez v0, :cond_3

    instance-of v0, p2, Lv30;

    if-nez v0, :cond_3

    check-cast p1, Loq1;

    invoke-virtual {p0, p1, p2}, Law1;->b0(Loq1;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    sget-object p0, Lbw1;->c:Lew1;

    return-object p0

    :cond_3
    check-cast p1, Loq1;

    invoke-virtual {p0, p1}, Law1;->A(Loq1;)Luq2;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p0, Lbw1;->c:Lew1;

    return-object p0

    :cond_4
    instance-of v1, p1, Lzv1;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lzv1;

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_6

    new-instance v1, Lzv1;

    invoke-direct {v1, v0, v2}, Lzv1;-><init>(Luq2;Ljava/lang/Throwable;)V

    :cond_6
    monitor-enter v1

    :try_start_0
    sget-object v3, Lzv1;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    move v4, v5

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_8

    sget-object p0, Lbw1;->a:Lew1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_8
    :try_start_1
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_b

    sget-object v3, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_9
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_9

    sget-object p0, Lbw1;->c:Lew1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_b
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lzv1;->f()Z

    move-result p1

    instance-of v3, p2, Lv30;

    if-eqz v3, :cond_c

    move-object v3, p2

    check-cast v3, Lv30;

    goto :goto_3

    :cond_c
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_d

    iget-object v3, v3, Lv30;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, Lzv1;->a(Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v1}, Lzv1;->e()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_e

    move-object v2, v3

    :cond_e
    monitor-exit v1

    if-eqz v2, :cond_f

    invoke-virtual {p0, v0, v2}, Law1;->Q(Luq2;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v0}, Law1;->P(Lb72;)Lyy;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v1, p1, p2}, Law1;->h0(Lzv1;Lyy;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lbw1;->b:Lew1;

    return-object p0

    :cond_10
    new-instance p1, Le42;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Le42;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lb72;->e(Lb72;I)Z

    invoke-static {v0}, Law1;->P(Lb72;)Lyy;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, v1, p1, p2}, Law1;->h0(Lzv1;Lyy;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p0, Lbw1;->b:Lew1;

    return-object p0

    :cond_11
    invoke-virtual {p0, v1, p2}, Law1;->v(Lzv1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ltb0;
    .locals 0

    sget-object p0, Lqr0;->S:Lqr0;

    return-object p0
.end method

.method public final h0(Lzv1;Lyy;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lyy;->u:Law1;

    new-instance v1, Lyv1;

    invoke-direct {v1, p0, p1, p2, p3}, Lyv1;-><init>(Law1;Lzv1;Lyy;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, La55;->p(Lsv1;ZLvv1;)Lqm0;

    move-result-object v0

    sget-object v1, Lxq2;->n:Lxq2;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Law1;->P(Lb72;)Lyy;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lv30;

    if-nez v0, :cond_1

    instance-of v0, p0, Lzv1;

    if-eqz v0, :cond_0

    check-cast p0, Lzv1;

    invoke-virtual {p0}, Lzv1;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Law1;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 7

    sget-object v0, Lbw1;->a:Lew1;

    invoke-virtual {p0}, Law1;->z()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Loq1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lzv1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lzv1;

    sget-object v4, Lzv1;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lv30;

    invoke-virtual {p0, p1}, Law1;->u(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lv30;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Law1;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbw1;->c:Lew1;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lbw1;->a:Lew1;

    :goto_1
    sget-object v1, Lbw1;->b:Lew1;

    if-ne v0, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v1, Lbw1;->a:Lew1;

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzv1;

    if-eqz v5, :cond_9

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lzv1;

    invoke-virtual {v5}, Lzv1;->c()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbw1;->e:Lew1;

    if-ne v5, v6, :cond_5

    sget-object p1, Lbw1;->d:Lew1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_2
    move-object v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, Lzv1;

    invoke-virtual {v5}, Lzv1;->f()Z

    move-result v5

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Law1;->u(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v4

    check-cast p1, Lzv1;

    invoke-virtual {p1, v1}, Lzv1;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lzv1;

    invoke-virtual {p1}, Lzv1;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v4

    if-eqz v0, :cond_8

    check-cast v4, Lzv1;

    iget-object p1, v4, Lzv1;->n:Luq2;

    invoke-virtual {p0, p1, v0}, Law1;->Q(Luq2;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lbw1;->a:Lew1;

    goto :goto_2

    :goto_3
    monitor-exit v4

    throw p0

    :cond_9
    instance-of v5, v4, Loq1;

    if-eqz v5, :cond_d

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, Law1;->u(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v5, v4

    check-cast v5, Loq1;

    invoke-interface {v5}, Loq1;->b()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0, v5, v1}, Law1;->c0(Loq1;Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object p1, Lbw1;->a:Lew1;

    goto :goto_2

    :cond_b
    new-instance v5, Lv30;

    invoke-direct {v5, v1, v2}, Lv30;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Law1;->e0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbw1;->a:Lew1;

    if-eq v5, v6, :cond_c

    sget-object v4, Lbw1;->c:Lew1;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_4

    :cond_c
    const-string p0, "Cannot happen in "

    invoke-static {p0, v4}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_d
    sget-object p1, Lbw1;->d:Lew1;

    goto :goto_2

    :cond_e
    :goto_4
    sget-object p1, Lbw1;->a:Lew1;

    if-ne v0, p1, :cond_f

    goto :goto_5

    :cond_f
    sget-object p1, Lbw1;->b:Lew1;

    if-ne v0, p1, :cond_10

    :goto_5
    return v3

    :cond_10
    sget-object p1, Lbw1;->d:Lew1;

    if-ne v0, p1, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0, v0}, Law1;->m(Ljava/lang/Object;)V

    return v3
.end method

.method public p(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Law1;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Law1;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Law1;->B()Lxy;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lxq2;->n:Lxq2;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lxy;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public s(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Law1;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Law1;->y()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Law1;->Z(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Loq1;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Law1;->B()Lxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqm0;->a()V

    sget-object v0, Lxq2;->n:Lxq2;

    invoke-virtual {p0, v0}, Law1;->Y(Lxy;)V

    :cond_0
    instance-of v0, p2, Lv30;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lv30;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lv30;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lvv1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lvv1;

    invoke-virtual {v0, p2}, Lvv1;->s(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lw30;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Law1;->E(Lw30;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Loq1;->d()Luq2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Le42;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Le42;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lb72;->e(Lb72;I)Z

    invoke-virtual {p1}, Lb72;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lb72;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lvv1;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lvv1;

    invoke-virtual {v4, p2}, Lvv1;->s(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lw30;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lb72;->l()Lb72;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Law1;->E(Lw30;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final t0(Lab0;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Loq1;

    sget-object v2, Lyr4;->a:Lyr4;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object p0

    invoke-static {p0}, La55;->i(Lub0;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Law1;->Z(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Llw;

    invoke-static {p1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Llw;-><init>(ILya0;)V

    invoke-virtual {v0}, Llw;->u()V

    new-instance p1, Lhq3;

    invoke-direct {p1, v0}, Lhq3;-><init>(Llw;)V

    invoke-static {p0, v1, p1}, La55;->p(Lsv1;ZLvv1;)Lqm0;

    move-result-object p0

    new-instance p1, Lfw;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Lfw;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Llw;->x(Ler2;)V

    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Law1;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Law1;->a0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsf0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Law1;

    invoke-virtual {p1}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lzv1;

    invoke-virtual {v0}, Lzv1;->e()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lv30;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lv30;

    iget-object v0, v0, Lv30;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Loq1;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Ltv1;

    invoke-static {p0}, Law1;->a0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Ltv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Law1;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p1, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final v(Lzv1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lv30;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv30;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lv30;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lzv1;->f()Z

    invoke-virtual {p1, v1}, Lzv1;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Law1;->x(Lzv1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v2, :cond_3

    if-eq v8, v2, :cond_3

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v2, v8}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v7, p1

    goto :goto_6

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lv30;

    invoke-direct {p2, v2, v3}, Lv30;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Law1;->q(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Law1;->D(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lv30;

    sget-object v1, Lv30;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, Law1;->R(Ljava/lang/Object;)V

    sget-object v0, Law1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Loq1;

    if-eqz v1, :cond_9

    new-instance v1, Lpq1;

    move-object v2, p2

    check-cast v2, Loq1;

    invoke-direct {v1, v2}, Lpq1;-><init>(Loq1;)V

    move-object v8, v1

    goto :goto_4

    :cond_9
    move-object v8, p2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Law1;->q:J

    move-object v4, p0

    move-object v7, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_b

    :goto_5
    invoke-virtual {v4, v7, p2}, Law1;->t(Loq1;Ljava/lang/Object;)V

    return-object p2

    :cond_b
    move-object p0, v4

    move-object p1, v7

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, p1

    move-object p0, v0

    :goto_6
    monitor-exit v7

    throw p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Loq1;

    if-nez v0, :cond_1

    instance-of v0, p0, Lv30;

    if-nez v0, :cond_0

    invoke-static {p0}, Lbw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lv30;

    iget-object p0, p0, Lv30;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w0(ZZLv;)Lqm0;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lwu1;

    invoke-direct {p1, p3}, Lwu1;-><init>(Lv;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lxu1;

    invoke-direct {p1, p3}, Lxu1;-><init>(Ld81;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Law1;->H(ZLvv1;)Lqm0;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lzv1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lzv1;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltv1;

    invoke-virtual {p0}, Law1;->r()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Ltv1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Law1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lfk4;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, Lfk4;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public z()Z
    .locals 0

    instance-of p0, p0, Lq30;

    return p0
.end method
