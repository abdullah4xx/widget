.class public Lau;
.super Ljava/lang/Object;

# interfaces
.implements Lux;


# static fields
.field public static final synthetic A:J

.field public static final synthetic B:J

.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic x:J

.field public static final synthetic y:J

.field public static final synthetic z:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final n:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Lau;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lau;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "sendSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lau;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lau;->B:J

    const-string v2, "receiveSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lau;->A:J

    const-string v2, "bufferEndSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lau;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lau;->y:J

    const-string v2, "_closeCause$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lau;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lau;->x:J

    const-string v2, "closeHandler$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lau;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lau;->z:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lau;->n:I

    if-ltz p1, :cond_3

    sget-object v0, Lcu;->a:Lhy;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lau;->bufferEnd$volatile:J

    sget-object p1, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lau;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lhy;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lhy;-><init>(JLhy;Lau;I)V

    iput-object v2, v6, Lau;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lau;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Lau;->E()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lcu;->a:Lhy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v2, v6, Lau;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lcu;->s:Lew1;

    iput-object p0, v6, Lau;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p0, v0}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static H(Lau;Lab0;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p0, :cond_11

    sget-object v2, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lau;->A:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy;

    :goto_0
    invoke-virtual {p0}, Lau;->B()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v4, Lcu;->b:I

    int-to-long v4, v4

    div-long v9, v7, v4

    rem-long v4, v7, v4

    long-to-int v6, v4

    iget-wide v4, v2, Lgy3;->e:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_1

    invoke-virtual {p0, v9, v10, v2}, Lau;->q(JLhy;)Lhy;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcu;->m:Lew1;

    const-string v12, "unexpected"

    if-eq p0, v2, :cond_f

    sget-object v10, Lcu;->o:Lew1;

    if-ne p0, v10, :cond_3

    invoke-virtual {v4}, Lau;->v()J

    move-result-wide v2

    cmp-long p0, v7, v2

    if-gez p0, :cond_2

    invoke-virtual {v5}, Ls60;->a()V

    :cond_2
    move-object p0, v4

    move-object v2, v5

    goto :goto_0

    :cond_3
    sget-object v9, Lcu;->n:Lew1;

    if-ne p0, v9, :cond_e

    invoke-static {p1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p0

    invoke-static {p0}, Lcq4;->m(Lya0;)Llw;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    invoke-virtual {v9, v5, v6}, Llw;->a(Lgy3;I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_8

    :cond_4
    if-ne p0, v10, :cond_d

    invoke-virtual {v4}, Lau;->v()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_5

    invoke-virtual {v5}, Ls60;->a()V

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy;

    :goto_3
    invoke-virtual {v4}, Lau;->B()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lau;->t()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ldq3;

    invoke-direct {p1, p0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, Llw;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_6
    move-object v11, v9

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget p1, Lcu;->b:I

    int-to-long v5, p1

    div-long v7, v9, v5

    rem-long v5, v9, v5

    long-to-int p1, v5

    iget-wide v5, p0, Lgy3;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    cmp-long v0, v5, v7

    if-eqz v0, :cond_8

    :try_start_2
    invoke-virtual {v4, v7, v8, p0}, Lau;->q(JLhy;)Lhy;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_7

    move-object v9, v11

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_4
    move v8, p1

    move-object v6, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto :goto_8

    :cond_8
    move-object v7, p0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual/range {v6 .. v11}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v6

    move-object v0, v7

    move-wide v5, v9

    move-object v9, v11

    :try_start_4
    sget-object p1, Lcu;->m:Lew1;

    if-ne p0, p1, :cond_9

    invoke-virtual {v9, v0, v8}, Llw;->a(Lgy3;I)V

    goto :goto_7

    :cond_9
    sget-object p1, Lcu;->o:Lew1;

    if-ne p0, p1, :cond_b

    invoke-virtual {v4}, Lau;->v()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_a

    invoke-virtual {v0}, Ls60;->a()V

    :cond_a
    move-object p0, v0

    goto :goto_3

    :cond_b
    sget-object p1, Lcu;->n:Lew1;

    if-eq p0, p1, :cond_c

    invoke-virtual {v0}, Ls60;->a()V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object v9, v11

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, Ls60;->a()V

    :goto_6
    invoke-virtual {v9, p0, v1}, Llw;->e(Ljava/lang/Object;Ls81;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    invoke-virtual {v9}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_8
    invoke-virtual {v9}, Llw;->B()V

    throw p0

    :cond_e
    invoke-virtual {v5}, Ls60;->a()V

    return-object p0

    :cond_f
    invoke-static {v12}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_10
    move-object v4, p0

    invoke-virtual {v4}, Lau;->t()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lq74;->a:I

    throw p0

    :cond_11
    invoke-static {}, Lyv0;->a()V

    return-object v1
.end method

.method public static I(Lau;Lab0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lyt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyt;

    iget v1, v0, Lyt;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyt;->p:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyt;

    invoke-direct {v0, p0, p1}, Lyt;-><init>(Lau;Lab0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lyt;->n:Ljava/lang/Object;

    iget v0, v6, Lyt;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    check-cast p1, Lgy;

    iget-object p0, p1, Lgy;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lau;->A:J

    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhy;

    :goto_2
    invoke-virtual {p0}, Lau;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ley;

    invoke-direct {p1, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object v0, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, Lcu;->b:I

    int-to-long v7, v0

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, Lgy3;->e:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_5

    invoke-virtual {p0, v9, v10, p1}, Lau;->q(JLhy;)Lhy;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcu;->m:Lew1;

    if-eq p0, p1, :cond_a

    sget-object p1, Lcu;->o:Lew1;

    if-ne p0, p1, :cond_7

    invoke-virtual {v7}, Lau;->v()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Ls60;->a()V

    :cond_6
    move-object p0, v7

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, Lcu;->n:Lew1;

    if-ne p0, p1, :cond_9

    iput v2, v6, Lyt;->p:I

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lau;->J(Lhy;IJLab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, Ls60;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1
.end method

.method public static L(Lau;Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    sget-object v9, Lau;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lau;->B:J

    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy;

    :cond_0
    :goto_0
    sget-object v10, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v11, 0xfffffffffffffffL

    and-long v6, v4, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v4, v5}, Lau;->A(ZJ)Z

    move-result v2

    sget v14, Lcu;->b:I

    int-to-long v4, v14

    move-wide v15, v11

    div-long v11, v6, v4

    rem-long v4, v6, v4

    long-to-int v4, v4

    move/from16 v18, v14

    iget-wide v13, v1, Lgy3;->e:J

    cmp-long v5, v13, v11

    sget-object v13, Lec0;->n:Lec0;

    sget-object v14, Lyr4;->a:Lyr4;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v11, v12, v1}, Lau;->r(JLhy;)Lhy;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v8, v3}, Lau;->G(Lya0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    return-object v0

    :cond_1
    move-object v1, v5

    :cond_2
    move-wide/from16 v24, v6

    move v7, v2

    move v2, v4

    move-wide/from16 v4, v24

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lau;->e(Lau;Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v11, 0x1

    if-eq v6, v11, :cond_19

    const/4 v12, 0x2

    if-eq v6, v12, :cond_18

    sget-object v7, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v19, v15

    const/4 v15, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    if-eq v6, v11, :cond_6

    if-eq v6, v12, :cond_4

    if-eq v6, v15, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ls60;->a()V

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_5

    invoke-virtual {v1}, Ls60;->a()V

    :cond_5
    invoke-virtual {v0, v8, v3}, Lau;->G(Lya0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    return-object v0

    :cond_6
    invoke-static {v8}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v6

    invoke-static {v6}, Lcq4;->m(Lya0;)Llw;

    move-result-object v6

    move-object v8, v7

    const/4 v7, 0x0

    :try_start_0
    invoke-static/range {v0 .. v7}, Lau;->e(Lau;Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_16

    const/4 v11, 0x1

    if-eq v7, v11, :cond_15

    const/4 v11, 0x2

    if-eq v7, v11, :cond_14

    if-eq v7, v12, :cond_13

    const-string v11, "unexpected"

    if-ne v7, v15, :cond_12

    :try_start_1
    invoke-virtual {v1}, Ls60;->a()V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v21, v4, v19

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v4, v5}, Lau;->A(ZJ)Z

    move-result v7

    sget v2, Lcu;->b:I

    int-to-long v4, v2

    move-object/from16 v17, v10

    div-long v9, v21, v4

    rem-long v4, v21, v4

    long-to-int v4, v4

    move-object/from16 v23, v13

    iget-wide v12, v1, Lgy3;->e:J

    cmp-long v5, v12, v9

    if-eqz v5, :cond_a

    invoke-virtual {v0, v9, v10, v1}, Lau;->r(JLhy;)Lhy;

    move-result-object v5

    if-nez v5, :cond_9

    if-eqz v7, :cond_8

    :cond_7
    :goto_2
    invoke-static {v0, v3, v6}, Lau;->b(Lau;Ljava/lang/Object;Llw;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    move-object/from16 v10, v17

    move-object/from16 v13, v23

    const/4 v12, 0x4

    goto :goto_1

    :cond_9
    move-object v1, v5

    :cond_a
    move v9, v2

    move v2, v4

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v7}, Lau;->e(Lau;Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    if-eqz v10, :cond_11

    const/4 v12, 0x1

    if-eq v10, v12, :cond_10

    const/4 v13, 0x2

    if-eq v10, v13, :cond_e

    const/4 v12, 0x3

    if-eq v10, v12, :cond_d

    const/4 v2, 0x4

    if-eq v10, v2, :cond_c

    if-eq v10, v15, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ls60;->a()V

    :goto_3
    move v12, v2

    move-object/from16 v10, v17

    move-object/from16 v13, v23

    goto :goto_1

    :cond_c
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_7

    invoke-virtual {v1}, Ls60;->a()V

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v1}, Lgy3;->m()V

    goto :goto_2

    :cond_f
    add-int v4, v2, v9

    invoke-virtual {v6, v1, v4}, Llw;->a(Lgy3;I)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v6, v14}, Llw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Ls60;->a()V

    goto :goto_4

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v23, v13

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_7

    invoke-virtual {v1}, Ls60;->a()V

    goto :goto_2

    :cond_14
    move-object/from16 v23, v13

    add-int v4, v2, v18

    invoke-virtual {v6, v1, v4}, Llw;->a(Lgy3;I)V

    goto :goto_5

    :cond_15
    move-object/from16 v23, v13

    invoke-virtual {v6, v14}, Llw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    move-object/from16 v23, v13

    invoke-virtual {v1}, Ls60;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Llw;->s()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v23

    if-ne v0, v2, :cond_17

    goto :goto_6

    :cond_17
    move-object v0, v14

    :goto_6
    if-ne v0, v2, :cond_19

    return-object v0

    :goto_7
    invoke-virtual {v6}, Llw;->B()V

    throw v0

    :cond_18
    move-object v2, v13

    if-eqz v7, :cond_19

    invoke-virtual {v1}, Lgy3;->m()V

    invoke-virtual {v0, v8, v3}, Lau;->G(Lya0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v0

    :cond_19
    return-object v14

    :cond_1a
    invoke-virtual {v1}, Ls60;->a()V

    return-object v14
.end method

.method public static N(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, Lkw;

    if-eqz v0, :cond_0

    check-cast p0, Lkw;

    sget-object v0, Lyr4;->a:Lyr4;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcu;->a(Lkw;Ljava/lang/Object;Ls81;)Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "Unexpected waiter: "

    invoke-static {v0, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lau;Ljava/lang/Object;Llw;)V
    .locals 0

    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ldq3;

    invoke-direct {p1, p0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lau;Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lhy;->r(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lau;->Q(Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lau;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcu;->d:Lew1;

    invoke-virtual {p1, v2, p2, v0}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p2, p6}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lmy4;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lhy;->r(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lau;->M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcu;->i:Lew1;

    invoke-virtual {p1, p2, p0}, Lhy;->s(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lcu;->k:Lew1;

    iget-object p3, p1, Lhy;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lhy;->q(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lau;->Q(Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static x(Lau;)V
    .locals 7

    sget-object v0, Lau;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(ZJ)Z
    .locals 9

    const/16 v0, 0x3c

    shr-long v0, p2, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 p1, 0x3

    if-ne v0, p1, :cond_c

    and-long p1, p2, v4

    invoke-virtual {p0, p1, p2}, Lau;->m(J)Lhy;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    sget v0, Lcu;->b:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_9

    iget-wide v4, p1, Lgy3;->e:J

    sget v6, Lcu;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_1
    invoke-virtual {p1, v0}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcu;->i:Lew1;

    if-eq v6, v7, :cond_a

    sget-object v7, Lcu;->d:Lew1;

    sget-object v8, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-ne v6, v7, :cond_2

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    sget-object v7, Lcu;->l:Lew1;

    invoke-virtual {p1, v6, v0, v7}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, p2}, Lhy;->r(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lgy3;->m()V

    goto :goto_4

    :cond_2
    sget-object v7, Lcu;->e:Lew1;

    if-eq v6, v7, :cond_8

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    instance-of v7, v6, Lmy4;

    if-nez v7, :cond_6

    instance-of v7, v6, Loy4;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v7, Lcu;->g:Lew1;

    if-eq v6, v7, :cond_a

    sget-object v8, Lcu;->f:Lew1;

    if-ne v6, v8, :cond_5

    goto :goto_5

    :cond_5
    if-eq v6, v7, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    instance-of v7, v6, Loy4;

    if-eqz v7, :cond_7

    move-object v7, v6

    check-cast v7, Loy4;

    iget-object v7, v7, Loy4;->a:Lmy4;

    goto :goto_2

    :cond_7
    move-object v7, v6

    check-cast v7, Lmy4;

    :goto_2
    sget-object v8, Lcu;->l:Lew1;

    invoke-virtual {p1, v6, v0, v8}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p3, v7}, Lxs1;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Lhy;->r(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lgy3;->m()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v7, Lcu;->l:Lew1;

    invoke-virtual {p1, v6, v0, v7}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lgy3;->m()V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Ls60;->e()Ls60;

    move-result-object p1

    check-cast p1, Lhy;

    if-nez p1, :cond_0

    :cond_a
    :goto_5
    if-eqz p3, :cond_e

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_b

    check-cast p3, Lmy4;

    invoke-virtual {p0, p3, v1}, Lau;->K(Lmy4;Z)V

    goto :goto_7

    :cond_b
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v3, p1, :cond_e

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmy4;

    invoke-virtual {p0, p2, v1}, Lau;->K(Lmy4;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_c
    const-string p0, "unexpected close status: "

    invoke-static {p0, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltb3;->f(Ljava/lang/Object;)V

    return v1

    :cond_d
    and-long/2addr p2, v4

    invoke-virtual {p0, p2, p3}, Lau;->m(J)Lhy;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lau;->w()Z

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    :goto_7
    return v2

    :cond_f
    return v1
.end method

.method public final B()Z
    .locals 3

    sget-object v0, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lau;->A(ZJ)Z

    move-result p0

    return p0
.end method

.method public final C()Z
    .locals 3

    sget-object v0, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lau;->A(ZJ)Z

    move-result p0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 4

    sget-object v0, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final F(JLhy;)V
    .locals 6

    :goto_0
    iget-wide v0, p3, Lgy3;->e:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Ls60;->c()Ls60;

    move-result-object v0

    check-cast v0, Lhy;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    move-object v5, p3

    :goto_2
    invoke-virtual {v5}, Lgy3;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Ls60;->c()Ls60;

    move-result-object p1

    check-cast p1, Lhy;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    :goto_3
    sget-object p1, Lau;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lau;->y:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lgy3;

    iget-wide v0, v4, Lgy3;->e:J

    iget-wide v2, v5, Lgy3;->e:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lgy3;->n()Z

    move-result p1

    if-nez p1, :cond_5

    move-object p3, v5

    goto :goto_1

    :cond_5
    :goto_4
    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lau;->y:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lgy3;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Ls60;->h()V

    :cond_6
    :goto_5
    return-void

    :cond_7
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_9

    invoke-virtual {v5}, Lgy3;->j()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v5}, Ls60;->h()V

    :cond_8
    move-object p0, v1

    goto :goto_3

    :cond_9
    move-object p0, v1

    goto :goto_4
.end method

.method public final G(Lya0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Llw;

    invoke-static {p1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Llw;-><init>(ILya0;)V

    invoke-virtual {p2}, Llw;->u()V

    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ldq3;

    invoke-direct {p1, p0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final J(Lhy;IJLab0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lzt;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzt;

    iget v1, v0, Lzt;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzt;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzt;

    invoke-direct {v0, p0, p5}, Lzt;-><init>(Lau;Lab0;)V

    :goto_0
    iget-object p5, v0, Lzt;->n:Ljava/lang/Object;

    iget v1, v0, Lzt;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    iput v3, v0, Lzt;->p:I

    invoke-static {v0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p5

    invoke-static {p5}, Lcq4;->m(Lya0;)Llw;

    move-result-object p5

    :try_start_0
    new-instance v8, Lek3;

    invoke-direct {v8, p5}, Lek3;-><init>(Llw;)V

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v8}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcu;->m:Lew1;

    if-ne p0, p1, :cond_3

    invoke-virtual {v8, v4, v5}, Lek3;->a(Lgy3;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_3
    sget-object p1, Lcu;->o:Lew1;

    if-ne p0, p1, :cond_c

    invoke-virtual {v3}, Lau;->v()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_4

    invoke-virtual {v4}, Ls60;->a()V

    :cond_4
    sget-object p0, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy;

    :goto_1
    invoke-virtual {v3}, Lau;->B()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ley;

    invoke-direct {p1, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lgy;

    invoke-direct {p0, p1}, Lgy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Llw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object p1, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget p1, Lcu;->b:I

    int-to-long p1, p1

    div-long p3, v6, p1

    rem-long p1, v6, p1

    long-to-int v5, p1

    iget-wide p1, p0, Lgy3;->e:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7

    invoke-virtual {v3, p3, p4, p0}, Lau;->q(JLhy;)Lhy;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p1

    goto :goto_2

    :cond_7
    move-object v4, p0

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v4

    sget-object p2, Lcu;->m:Lew1;

    if-ne p0, p2, :cond_8

    invoke-virtual {v8, p1, v5}, Lek3;->a(Lgy3;I)V

    goto :goto_4

    :cond_8
    sget-object p2, Lcu;->o:Lew1;

    if-ne p0, p2, :cond_a

    invoke-virtual {v3}, Lau;->v()J

    move-result-wide p2

    cmp-long p0, v6, p2

    if-gez p0, :cond_9

    invoke-virtual {p1}, Ls60;->a()V

    :cond_9
    move-object p0, p1

    goto :goto_1

    :cond_a
    sget-object p2, Lcu;->n:Lew1;

    if-eq p0, p2, :cond_b

    invoke-virtual {p1}, Ls60;->a()V

    new-instance p1, Lgy;

    invoke-direct {p1, p0}, Lgy;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {v4}, Ls60;->a()V

    new-instance p1, Lgy;

    invoke-direct {p1, p0}, Lgy;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p5, p1, v2}, Llw;->e(Ljava/lang/Object;Ls81;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p5}, Llw;->s()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lec0;->n:Lec0;

    if-ne p5, p0, :cond_d

    return-object p0

    :cond_d
    :goto_5
    check-cast p5, Lgy;

    iget-object p0, p5, Lgy;->a:Ljava/lang/Object;

    return-object p0

    :goto_6
    invoke-virtual {p5}, Llw;->B()V

    throw p0
.end method

.method public final K(Lmy4;Z)V
    .locals 1

    instance-of v0, p1, Lkw;

    if-eqz v0, :cond_1

    check-cast p1, Lya0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lau;->t()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Ldq3;

    invoke-direct {p2, p0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lya0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lek3;

    if-eqz p2, :cond_2

    check-cast p1, Lek3;

    iget-object p1, p1, Lek3;->n:Llw;

    invoke-virtual {p0}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Ley;

    invoke-direct {p2, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lgy;

    invoke-direct {p0, p2}, Lgy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p0, p1, Lxt;

    if-eqz p0, :cond_4

    check-cast p1, Lxt;

    iget-object p0, p1, Lxt;->o:Llw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lxt;->o:Llw;

    sget-object p2, Lcu;->l:Lew1;

    iput-object p2, p1, Lxt;->n:Ljava/lang/Object;

    iget-object p1, p1, Lxt;->p:Lau;

    invoke-virtual {p1}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p2, Ldq3;

    invoke-direct {p2, p1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "Unexpected waiter: "

    invoke-static {p0, p1}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of p0, p1, Lek3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lek3;

    iget-object p0, p1, Lek3;->n:Llw;

    new-instance p1, Lgy;

    invoke-direct {p1, p2}, Lgy;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lcu;->a(Lkw;Ljava/lang/Object;Ls81;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lxt;

    if-eqz p0, :cond_1

    check-cast p1, Lxt;

    iget-object p0, p1, Lxt;->o:Llw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lxt;->o:Llw;

    iput-object p2, p1, Lxt;->n:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lxt;->p:Lau;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v0}, Lcu;->a(Lkw;Ljava/lang/Object;Ls81;)Z

    move-result p0

    return p0

    :cond_1
    instance-of p0, p1, Lkw;

    if-eqz p0, :cond_2

    check-cast p1, Lkw;

    invoke-static {p1, p2, v0}, Lcu;->a(Lkw;Ljava/lang/Object;Ls81;)Z

    move-result p0

    return p0

    :cond_2
    const-string p0, "Unexpected receiver type: "

    invoke-static {p0, p1}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v6, Lcu;->d:Lew1;

    sget-object v0, Lau;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lau;->B:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy;

    :cond_0
    :goto_0
    sget-object v1, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v4, v1, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v2}, Lau;->A(ZJ)Z

    move-result v7

    sget v8, Lcu;->b:I

    int-to-long v9, v8

    div-long v1, v4, v9

    rem-long v11, v4, v9

    long-to-int v3, v11

    iget-wide v11, v0, Lgy3;->e:J

    cmp-long v11, v11, v1

    if-eqz v11, :cond_2

    invoke-virtual {p0, v1, v2, v0}, Lau;->r(JLhy;)Lhy;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ley;

    invoke-direct {p1, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    move-object v0, p0

    move v2, v3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    move-object v1, v0

    move v2, v3

    move-object v0, p0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, Lau;->e(Lau;Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    move-object p1, v0

    move-object v0, v1

    sget-object v1, Lyr4;->a:Lyr4;

    if-eqz p0, :cond_c

    const/4 v11, 0x1

    if-eq p0, v11, :cond_b

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq p0, v11, :cond_7

    const/4 v1, 0x3

    if-eq p0, v1, :cond_6

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v1, 0x5

    if-eq p0, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ls60;->a()V

    :goto_3
    move-object p0, p1

    move-object p1, v3

    goto :goto_0

    :cond_4
    sget-object p0, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long p0, v4, v1

    if-gez p0, :cond_5

    invoke-virtual {v0}, Ls60;->a()V

    :cond_5
    invoke-virtual {p1}, Lau;->u()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ley;

    invoke-direct {p1, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    const-string p0, "unexpected"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v12

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lgy3;->m()V

    invoke-virtual {p1}, Lau;->u()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ley;

    invoke-direct {p1, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    instance-of p0, v6, Lmy4;

    if-eqz p0, :cond_9

    move-object v12, v6

    check-cast v12, Lmy4;

    :cond_9
    if-eqz v12, :cond_a

    add-int v3, v2, v8

    invoke-interface {v12, v0, v3}, Lmy4;->a(Lgy3;I)V

    :cond_a
    iget-wide v3, v0, Lgy3;->e:J

    mul-long/2addr v3, v9

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lau;->n(J)V

    :cond_b
    return-object v1

    :cond_c
    invoke-virtual {v0}, Ls60;->a()V

    return-object v1
.end method

.method public final P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1, p2}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lhy;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lcu;->n:Lew1;

    return-object p0

    :cond_0
    invoke-virtual {p1, v0, p2, p5}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lau;->o()V

    sget-object p0, Lcu;->m:Lew1;

    return-object p0

    :cond_1
    sget-object v6, Lcu;->d:Lew1;

    if-ne v0, v6, :cond_2

    sget-object v6, Lcu;->i:Lew1;

    invoke-virtual {p1, v0, p2, v6}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lau;->o()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lhy;->r(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v6, Lcu;->e:Lew1;

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Lcu;->d:Lew1;

    if-ne v0, v6, :cond_4

    sget-object v6, Lcu;->i:Lew1;

    invoke-virtual {p1, v0, p2, v6}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lau;->o()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lhy;->r(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object v6, Lcu;->j:Lew1;

    if-ne v0, v6, :cond_5

    sget-object p0, Lcu;->o:Lew1;

    return-object p0

    :cond_5
    sget-object v7, Lcu;->h:Lew1;

    if-ne v0, v7, :cond_6

    sget-object p0, Lcu;->o:Lew1;

    return-object p0

    :cond_6
    sget-object v7, Lcu;->l:Lew1;

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, Lau;->o()V

    sget-object p0, Lcu;->o:Lew1;

    return-object p0

    :cond_7
    sget-object v7, Lcu;->g:Lew1;

    if-eq v0, v7, :cond_2

    sget-object v7, Lcu;->f:Lew1;

    invoke-virtual {p1, v0, p2, v7}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v0, Loy4;

    if-eqz p3, :cond_8

    check-cast v0, Loy4;

    iget-object v0, v0, Loy4;->a:Lmy4;

    :cond_8
    invoke-static {v0}, Lau;->N(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lcu;->i:Lew1;

    invoke-virtual {p1, p2, p3}, Lhy;->s(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lau;->o()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lhy;->r(ILjava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p1, p2, v6}, Lhy;->s(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lgy3;->m()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lau;->o()V

    :cond_a
    sget-object p0, Lcu;->o:Lew1;

    return-object p0

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, Lcu;->h:Lew1;

    invoke-virtual {p1, v0, p2, v6}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lau;->o()V

    sget-object p0, Lcu;->o:Lew1;

    return-object p0

    :cond_c
    if-nez p5, :cond_d

    sget-object p0, Lcu;->n:Lew1;

    return-object p0

    :cond_d
    invoke-virtual {p1, v0, p2, p5}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lau;->o()V

    sget-object p0, Lcu;->m:Lew1;

    return-object p0
.end method

.method public final Q(Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lau;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lcu;->d:Lew1;

    invoke-virtual {p1, v3, p2, v0}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lcu;->j:Lew1;

    invoke-virtual {p1, v3, p2, v0}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgy3;->m()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, v3, p2, p6}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lcu;->e:Lew1;

    if-ne v0, v4, :cond_5

    sget-object v1, Lcu;->d:Lew1;

    invoke-virtual {p1, v0, p2, v1}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lcu;->k:Lew1;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lhy;->r(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lcu;->h:Lew1;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lhy;->r(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lcu;->l:Lew1;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lhy;->r(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lau;->C()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Lhy;->r(ILjava/lang/Object;)V

    instance-of p6, v0, Loy4;

    if-eqz p6, :cond_9

    check-cast v0, Loy4;

    iget-object v0, v0, Loy4;->a:Lmy4;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lau;->M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcu;->i:Lew1;

    invoke-virtual {p1, p2, p0}, Lhy;->s(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Lhy;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lhy;->q(IZ)V

    :cond_b
    return p5
.end method

.method public final R(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lau;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v6, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lcu;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_1
    sget-object v3, Lau;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_4
    cmp-long v15, v4, v12

    if-nez v15, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v14, :cond_6

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lau;->l(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public c(Lya0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p2, p1}, Lau;->L(Lau;Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lld4;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lau;->H(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(J)Z
    .locals 4

    sget-object v0, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    sget-object v0, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget p0, p0, Lau;->n:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lau;->l(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final h()Lhy;
    .locals 7

    sget-object v0, Lau;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lau;->y:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lau;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lau;->B:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy;

    iget-wide v3, v2, Lgy3;->e:J

    move-object v5, v1

    check-cast v5, Lhy;

    iget-wide v5, v5, Lgy3;->e:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v2, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lau;->A:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy;

    iget-wide v2, p0, Lgy3;->e:J

    move-object v0, v1

    check-cast v0, Lhy;

    iget-wide v4, v0, Lgy3;->e:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Ls60;

    :cond_2
    :goto_0
    sget-object p0, Ls60;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ls60;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lr60;->a:Lew1;

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p0, Ls60;

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ls60;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    check-cast v1, Lhy;

    return-object v1

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public final i()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v3, v4}, Lau;->A(ZJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Ley;

    invoke-direct {v0, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lgy;->b:Lfy;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, Lcu;->k:Lew1;

    sget-object v1, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lau;->A:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy;

    :goto_0
    invoke-virtual {p0}, Lau;->B()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Ley;

    invoke-direct {v0, p0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Lcu;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, Lgy3;->e:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_4

    invoke-virtual {p0, v9, v10, v1}, Lau;->q(JLhy;)Lhy;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v4, Lcu;->m:Lew1;

    const/4 v9, 0x0

    if-ne p0, v4, :cond_7

    instance-of p0, v8, Lmy4;

    if-eqz p0, :cond_5

    move-object v9, v8

    check-cast v9, Lmy4;

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9, v1, v5}, Lmy4;->a(Lgy3;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, Lau;->R(J)V

    invoke-virtual {v1}, Lgy3;->m()V

    return-object v2

    :cond_7
    sget-object v4, Lcu;->o:Lew1;

    if-ne p0, v4, :cond_9

    invoke-virtual {v3}, Lau;->v()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v1}, Ls60;->a()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v0, Lcu;->n:Lew1;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, Ls60;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v9
.end method

.method public final iterator()Lxt;
    .locals 1

    new-instance v0, Lxt;

    invoke-direct {v0, p0}, Lxt;-><init>(Lau;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v9, v1, v2}, Lau;->A(ZJ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, Lau;->f(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_0
    sget-object v13, Lgy;->b:Lfy;

    if-eqz v1, :cond_1

    return-object v13

    :cond_1
    sget-object v6, Lcu;->j:Lew1;

    sget-object v1, Lau;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lau;->B:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v9, v2, v3}, Lau;->A(ZJ)Z

    move-result v7

    sget v14, Lcu;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, Lgy3;->e:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4

    invoke-virtual {p0, v11, v12, v1}, Lau;->r(JLhy;)Lhy;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ley;

    invoke-direct {v1, v0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lau;->e(Lau;Lhy;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    sget-object v3, Lyr4;->a:Lyr4;

    if-eqz v9, :cond_e

    const/4 v10, 0x1

    if-eq v9, v10, :cond_d

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eq v9, v3, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_6

    const/4 v2, 0x5

    if-eq v9, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ls60;->a()V

    :goto_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, Ls60;->a()V

    :cond_7
    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ley;

    invoke-direct {v1, v0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v11

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lgy3;->m()V

    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ley;

    invoke-direct {v1, v0}, Ley;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, Lmy4;

    if-eqz v0, :cond_b

    move-object v11, v6

    check-cast v11, Lmy4;

    :cond_b
    if-eqz v11, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v11, v1, v2}, Lmy4;->a(Lgy3;I)V

    :cond_c
    invoke-virtual {v1}, Lgy3;->m()V

    return-object v13

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {v1}, Ls60;->a()V

    return-object v3
.end method

.method public final k(Ll30;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lau;->I(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Throwable;Z)Z
    .locals 13

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_1

    and-long v7, v5, v1

    sget-object v4, Lcu;->a:Lhy;

    const-wide/high16 v9, 0x1000000000000000L

    add-long/2addr v7, v9

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v4

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_1
    sget-object v8, Lcu;->s:Lew1;

    :goto_2
    sget-object p0, Lau;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    sget-object v4, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lau;->x:J

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v4, v5

    const/4 v10, 0x1

    if-eqz p0, :cond_2

    move p0, v10

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_8

    const/4 p0, 0x0

    :goto_3
    const-wide/high16 v11, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p1, v5, v1

    add-long v7, v11, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_6

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p1, v5, v0

    long-to-int p1, p1

    if-eqz p1, :cond_6

    if-eq p1, v10, :cond_5

    goto :goto_6

    :cond_5
    and-long p1, v5, v1

    add-long/2addr p1, v11

    :goto_4
    move-wide v7, p1

    goto :goto_5

    :cond_6
    and-long p1, v5, v1

    const-wide/high16 v7, 0x2000000000000000L

    add-long/2addr p1, v7

    goto :goto_4

    :goto_5
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_6
    invoke-virtual {v4}, Lau;->C()Z

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lau;->y()V

    :cond_7
    return p0

    :cond_8
    move-object p1, v9

    goto :goto_2
.end method

.method public final m(J)Lhy;
    .locals 11

    invoke-virtual {p0}, Lau;->h()Lhy;

    move-result-object v0

    invoke-virtual {p0}, Lau;->D()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_6

    move-object v1, v0

    :cond_0
    sget v4, Lcu;->b:I

    sub-int/2addr v4, v2

    :goto_0
    const-wide/16 v5, -0x1

    if-ge v3, v4, :cond_5

    iget-wide v7, v1, Lgy3;->e:J

    sget v9, Lcu;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    sget-object v9, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gez v9, :cond_1

    :goto_1
    move-wide v7, v5

    goto :goto_3

    :cond_1
    invoke-virtual {v1, v4}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, Lcu;->e:Lew1;

    if-ne v9, v10, :cond_2

    goto :goto_2

    :cond_2
    sget-object v10, Lcu;->d:Lew1;

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v10, Lcu;->l:Lew1;

    invoke-virtual {v1, v9, v4, v10}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Lgy3;->m()V

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ls60;->e()Ls60;

    move-result-object v1

    check-cast v1, Lhy;

    if-nez v1, :cond_0

    goto :goto_1

    :goto_3
    cmp-long v1, v7, v5

    if-eqz v1, :cond_6

    invoke-virtual {p0, v7, v8}, Lau;->n(J)V

    :cond_6
    const/4 v1, 0x0

    move-object v4, v0

    :goto_4
    if-eqz v4, :cond_d

    sget v5, Lcu;->b:I

    sub-int/2addr v5, v2

    :goto_5
    if-ge v3, v5, :cond_c

    iget-wide v6, v4, Lgy3;->e:J

    sget v8, Lcu;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_d

    :cond_7
    invoke-virtual {v4, v5}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, Lcu;->e:Lew1;

    if-ne v6, v7, :cond_8

    goto :goto_6

    :cond_8
    instance-of v7, v6, Loy4;

    if-eqz v7, :cond_9

    sget-object v7, Lcu;->l:Lew1;

    invoke-virtual {v4, v6, v5, v7}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    check-cast v6, Loy4;

    iget-object v6, v6, Loy4;->a:Lmy4;

    invoke-static {v1, v6}, Lxs1;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Lhy;->q(IZ)V

    goto :goto_7

    :cond_9
    instance-of v7, v6, Lmy4;

    if-eqz v7, :cond_b

    sget-object v7, Lcu;->l:Lew1;

    invoke-virtual {v4, v6, v5, v7}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v6}, Lxs1;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Lhy;->q(IZ)V

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v7, Lcu;->l:Lew1;

    invoke-virtual {v4, v6, v5, v7}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lgy3;->m()V

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ls60;->e()Ls60;

    move-result-object v4

    check-cast v4, Lhy;

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_f

    instance-of p1, v1, Ljava/util/ArrayList;

    if-nez p1, :cond_e

    check-cast v1, Lmy4;

    invoke-virtual {p0, v1, v2}, Lau;->K(Lmy4;Z)V

    return-object v0

    :cond_e
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_8
    if-ge v3, p1, :cond_f

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmy4;

    invoke-virtual {p0, p2, v2}, Lau;->K(Lmy4;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_f
    return-object v0
.end method

.method public final n(J)V
    .locals 9

    sget-object v0, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lau;->A:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy;

    :goto_0
    sget-object v1, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, Lau;->n:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcu;->b:I

    int-to-long v5, p0

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int p0, v5

    iget-wide v5, v0, Lgy3;->e:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    invoke-virtual {v2, v7, v8, v0}, Lau;->q(JLhy;)Lhy;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :cond_2
    const/4 v7, 0x0

    move-wide v5, v3

    move v4, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcu;->o:Lew1;

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, Lau;->v()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_4

    invoke-virtual {v3}, Ls60;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ls60;->a()V

    :cond_4
    :goto_1
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :cond_5
    :goto_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final o()V
    .locals 9

    invoke-virtual {p0}, Lau;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lau;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lau;->y:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy;

    move-object v4, v0

    :goto_0
    sget-object v0, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v0, Lcu;->b:I

    int-to-long v7, v0

    div-long v2, v5, v7

    invoke-virtual {p0}, Lau;->v()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-gtz v0, :cond_2

    iget-wide v0, v4, Lgy3;->e:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {v4}, Ls60;->c()Ls60;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v4}, Lau;->F(JLhy;)V

    :cond_1
    invoke-static {p0}, Lau;->x(Lau;)V

    return-void

    :cond_2
    iget-wide v0, v4, Lgy3;->e:J

    cmp-long v0, v0, v2

    move-object v1, p0

    if-eqz v0, :cond_4

    invoke-virtual/range {v1 .. v6}, Lau;->p(JLhy;J)Lhy;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_1
    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object v4, p0

    :cond_4
    rem-long v2, v5, v7

    long-to-int p0, v2

    invoke-virtual {v4, p0}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmy4;

    sget-object v3, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v2, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-ltz v2, :cond_6

    sget-object v2, Lcu;->g:Lew1;

    invoke-virtual {v4, v0, p0, v2}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lau;->N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcu;->d:Lew1;

    invoke-virtual {v4, p0, v0}, Lhy;->s(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-object v0, Lcu;->j:Lew1;

    invoke-virtual {v4, p0, v0}, Lhy;->s(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lgy3;->m()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v4, p0}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmy4;

    if-eqz v2, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    new-instance v2, Loy4;

    move-object v7, v0

    check-cast v7, Lmy4;

    invoke-direct {v2, v7}, Loy4;-><init>(Lmy4;)V

    invoke-virtual {v4, v0, p0, v2}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_7
    sget-object v2, Lcu;->g:Lew1;

    invoke-virtual {v4, v0, p0, v2}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lau;->N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcu;->d:Lew1;

    invoke-virtual {v4, p0, v0}, Lhy;->s(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object v0, Lcu;->j:Lew1;

    invoke-virtual {v4, p0, v0}, Lhy;->s(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lgy3;->m()V

    goto :goto_3

    :cond_9
    sget-object v2, Lcu;->j:Lew1;

    if-ne v0, v2, :cond_a

    :goto_3
    invoke-static {v1}, Lau;->x(Lau;)V

    goto :goto_1

    :cond_a
    if-nez v0, :cond_b

    sget-object v2, Lcu;->e:Lew1;

    invoke-virtual {v4, v0, p0, v2}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_b
    sget-object v2, Lcu;->d:Lew1;

    if-ne v0, v2, :cond_c

    goto :goto_4

    :cond_c
    sget-object v2, Lcu;->h:Lew1;

    if-eq v0, v2, :cond_10

    sget-object v2, Lcu;->i:Lew1;

    if-eq v0, v2, :cond_10

    sget-object v2, Lcu;->k:Lew1;

    if-ne v0, v2, :cond_d

    goto :goto_4

    :cond_d
    sget-object v2, Lcu;->l:Lew1;

    if-ne v0, v2, :cond_e

    goto :goto_4

    :cond_e
    sget-object v2, Lcu;->f:Lew1;

    if-ne v0, v2, :cond_f

    goto :goto_2

    :cond_f
    const-string p0, "Unexpected cell state: "

    invoke-static {p0, v0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_10
    :goto_4
    invoke-static {v1}, Lau;->x(Lau;)V

    return-void
.end method

.method public final p(JLhy;J)Lhy;
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    sget-object v0, Lcu;->a:Lhy;

    sget-object v8, Lbu;->u:Lbu;

    move-object/from16 v9, p3

    :goto_0
    invoke-static {v9, v6, v7, v8}, Lr60;->a(Lgy3;JLr81;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lqf5;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lqf5;->m(Ljava/lang/Object;)Lgy3;

    move-result-object v5

    :cond_0
    :goto_1
    sget-object v0, Lau;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lau;->y:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgy3;

    iget-wide v2, v4, Lgy3;->e:J

    iget-wide v13, v5, Lgy3;->e:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lgy3;->n()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lau;->y:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ls60;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ls60;->h()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v10}, Lqf5;->o(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lau;->C()Z

    invoke-virtual/range {p0 .. p3}, Lau;->F(JLhy;)V

    invoke-static {v1}, Lau;->x(Lau;)V

    return-object v8

    :cond_5
    invoke-static {v10}, Lqf5;->m(Ljava/lang/Object;)Lgy3;

    move-result-object v0

    check-cast v0, Lhy;

    iget-wide v2, v0, Lgy3;->e:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_8

    const-wide/16 v4, 0x1

    add-long v4, p4, v4

    sget v0, Lcu;->b:I

    int-to-long v6, v0

    mul-long/2addr v2, v6

    sget-object v0, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide v15, v4

    move-wide v4, v2

    move-wide v2, v15

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sub-long v2, v4, p4

    sget-object v0, Lau;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    return-object v8

    :cond_7
    invoke-static {v1}, Lau;->x(Lau;)V

    return-object v8

    :cond_8
    return-object v0
.end method

.method public final q(JLhy;)Lhy;
    .locals 15

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lcu;->a:Lhy;

    sget-object v9, Lbu;->u:Lbu;

    :goto_0
    invoke-static {v8, v6, v7, v9}, Lr60;->a(Lgy3;JLr81;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lqf5;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lqf5;->m(Ljava/lang/Object;)Lgy3;

    move-result-object v5

    :cond_0
    :goto_1
    sget-object v0, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lau;->A:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgy3;

    iget-wide v2, v4, Lgy3;->e:J

    iget-wide v13, v5, Lgy3;->e:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lgy3;->n()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lau;->A:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ls60;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ls60;->h()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v10}, Lqf5;->o(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lau;->C()Z

    iget-wide v2, v8, Lgy3;->e:J

    sget v0, Lcu;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Lau;->v()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Ls60;->a()V

    return-object v9

    :cond_5
    invoke-static {v10}, Lqf5;->m(Ljava/lang/Object;)Lgy3;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhy;

    iget-wide v10, v5, Lgy3;->e:J

    invoke-virtual {p0}, Lau;->E()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lau;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    sget v0, Lcu;->b:I

    int-to-long v12, v0

    div-long/2addr v2, v12

    cmp-long v0, v6, v2

    if-gtz v0, :cond_9

    :goto_3
    sget-object v0, Lau;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lau;->y:J

    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgy3;

    iget-wide v2, v4, Lgy3;->e:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lgy3;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lau;->y:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ls60;->h()V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v8}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ls60;->h()V

    :cond_7
    move-object v5, v8

    goto :goto_3

    :cond_8
    move-object v5, v8

    goto :goto_4

    :cond_9
    move-object v8, v5

    :cond_a
    :goto_5
    cmp-long v0, v10, v6

    if-lez v0, :cond_e

    sget v0, Lcu;->b:I

    int-to-long v2, v0

    mul-long v4, v10, v2

    :cond_b
    sget-object v0, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    sget v0, Lcu;->b:I

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-virtual {p0}, Lau;->v()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Ls60;->a()V

    :cond_d
    return-object v9

    :cond_e
    return-object v8
.end method

.method public final r(JLhy;)Lhy;
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lcu;->a:Lhy;

    sget-object v9, Lbu;->u:Lbu;

    :goto_0
    invoke-static {v8, v6, v7, v9}, Lr60;->a(Lgy3;JLr81;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lqf5;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lqf5;->m(Ljava/lang/Object;)Lgy3;

    move-result-object v5

    :cond_0
    :goto_1
    sget-object v0, Lau;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lau;->B:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgy3;

    iget-wide v2, v4, Lgy3;->e:J

    iget-wide v13, v5, Lgy3;->e:J

    cmp-long v0, v2, v13

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lgy3;->n()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lau;->B:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ls60;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lgy3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ls60;->h()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v10}, Lqf5;->o(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    sget-object v11, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lau;->C()Z

    iget-wide v2, v8, Lgy3;->e:J

    sget v0, Lcu;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_8

    invoke-virtual {v8}, Ls60;->a()V

    return-object v9

    :cond_5
    invoke-static {v10}, Lqf5;->m(Ljava/lang/Object;)Lgy3;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhy;

    iget-wide v12, v8, Lgy3;->e:J

    cmp-long v0, v12, v6

    if-lez v0, :cond_9

    sget v0, Lcu;->b:I

    int-to-long v2, v0

    mul-long v6, v12, v2

    :cond_6
    sget-object v0, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-ltz v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x3c

    shr-long v14, v2, v0

    long-to-int v10, v14

    int-to-long v14, v10

    shl-long/2addr v14, v0

    add-long/2addr v4, v14

    sget-object v0, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    sget v0, Lcu;->b:I

    int-to-long v2, v0

    mul-long/2addr v12, v2

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v12, v0

    if-gez v0, :cond_8

    invoke-virtual {v8}, Ls60;->a()V

    :cond_8
    return-object v9

    :cond_9
    return-object v8
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lau;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lau;->x:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final t()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ln10;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lau;->n:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Lhy;

    sget-object v3, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lau;->A:J

    invoke-virtual {v3, v0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v2, v7

    sget-object v6, Lau;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lau;->B:J

    invoke-virtual {v3, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v2, v8

    sget-object v6, Lau;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lau;->y:J

    invoke-virtual {v3, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lhy;

    sget-object v9, Lcu;->a:Lhy;

    if-eq v6, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v3

    check-cast v6, Lhy;

    iget-wide v9, v6, Lgy3;->e:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lhy;

    iget-wide v11, v11, Lgy3;->e:J

    cmp-long v13, v9, v11

    if-lez v13, :cond_6

    move-object v3, v6

    move-wide v9, v11

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    :goto_2
    check-cast v3, Lhy;

    sget-object v2, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v0}, Lau;->v()J

    move-result-wide v13

    :goto_3
    sget v0, Lcu;->b:I

    move v2, v7

    :goto_4
    if-ge v2, v0, :cond_13

    iget-wide v9, v3, Lgy3;->e:J

    sget v6, Lcu;->b:I

    move v15, v8

    int-to-long v7, v6

    mul-long/2addr v9, v7

    int-to-long v6, v2

    add-long/2addr v9, v6

    cmp-long v6, v9, v13

    if-ltz v6, :cond_8

    cmp-long v7, v9, v11

    if-gez v7, :cond_7

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-virtual {v3, v2}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v3, Lhy;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v16, 0x0

    mul-int/lit8 v4, v2, 0x2

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v7, Lkw;

    if-eqz v8, :cond_b

    cmp-long v7, v9, v11

    if-gez v7, :cond_9

    if-ltz v6, :cond_9

    const-string v6, "receive"

    goto/16 :goto_7

    :cond_9
    if-gez v6, :cond_a

    if-ltz v7, :cond_a

    const-string v6, "send"

    goto/16 :goto_7

    :cond_a
    const-string v6, "cont"

    goto/16 :goto_7

    :cond_b
    instance-of v6, v7, Lek3;

    if-eqz v6, :cond_c

    const-string v6, "receiveCatching"

    goto :goto_7

    :cond_c
    instance-of v6, v7, Loy4;

    if-eqz v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_d
    sget-object v6, Lcu;->f:Lew1;

    invoke-static {v7, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    sget-object v6, Lcu;->g:Lew1;

    invoke-static {v7, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v7, :cond_12

    sget-object v6, Lcu;->e:Lew1;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lcu;->i:Lew1;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lcu;->h:Lew1;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lcu;->k:Lew1;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lcu;->j:Lew1;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    sget-object v6, Lcu;->l:Lew1;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_10
    :goto_6
    const-string v6, "resuming_sender"

    :goto_7
    if-eqz v4, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_8
    add-int/lit8 v2, v2, 0x1

    move v8, v15

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_13
    move v15, v8

    const/16 v16, 0x0

    invoke-virtual {v3}, Ls60;->c()Ls60;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhy;

    if-nez v3, :cond_16

    :goto_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lcg4;->e(Ljava/lang/String;)V

    return-object v16

    :cond_16
    move v8, v15

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v16, 0x0

    invoke-static {}, Lcg4;->a()V

    return-object v16
.end method

.method public final u()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lo10;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final v()J
    .locals 4

    sget-object v0, Lau;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final w()Z
    .locals 13

    :cond_0
    :goto_0
    sget-object v0, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lau;->A:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy;

    sget-object v4, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, Lau;->v()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    sget v5, Lcu;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, Lgy3;->e:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_2

    invoke-virtual {p0, v9, v10, v3}, Lau;->q(JLhy;)Lhy;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy;

    iget-wide v0, v0, Lgy3;->e:J

    cmp-long v0, v0, v9

    if-gez v0, :cond_0

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v3}, Ls60;->a()V

    rem-long v0, v7, v5

    long-to-int v0, v0

    :cond_3
    invoke-virtual {v3, v0}, Lhy;->p(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lcu;->e:Lew1;

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lcu;->d:Lew1;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcu;->j:Lew1;

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lcu;->l:Lew1;

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lcu;->i:Lew1;

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcu;->h:Lew1;

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lcu;->g:Lew1;

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v0, Lcu;->f:Lew1;

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-nez v0, :cond_d

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_3
    sget-object v2, Lcu;->h:Lew1;

    invoke-virtual {v3, v1, v0, v2}, Lhy;->o(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lau;->o()V

    :cond_d
    :goto_4
    const-wide/16 v0, 0x1

    add-long v9, v7, v0

    sget-object v5, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_0
.end method

.method public final y()V
    .locals 9

    :goto_0
    sget-object v0, Lau;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lau;->z:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Lcu;->q:Lew1;

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_0
    sget-object v0, Lcu;->r:Lew1;

    goto :goto_1

    :goto_2
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lau;->z:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v7, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0, v7}, Lcp4;->i(ILjava/lang/Object;)V

    check-cast v7, Ld81;

    invoke-virtual {v4}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v7, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object p0, v4

    goto :goto_2
.end method

.method public final z(Lmt;)V
    .locals 10

    :goto_0
    sget-object v0, Lau;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lau;->z:J

    const/4 v5, 0x0

    move-object v2, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-wide v8, Lau;->z:J

    invoke-virtual {v1, v2, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    :goto_1
    sget-object p0, Lbu3;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v2, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v6, Lcu;->q:Lew1;

    if-ne p0, v6, :cond_3

    sget-object v7, Lcu;->r:Lew1;

    :cond_1
    move-object v3, v2

    sget-object v2, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lau;->z:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v0, v2

    move-object v2, v3

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lau;->s()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0, v2, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_1

    goto :goto_1

    :cond_3
    sget-object p1, Lcu;->r:Lew1;

    if-ne p0, p1, :cond_4

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "Another handler is already registered: "

    invoke-static {p1, p0}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object p0, v2

    goto :goto_0
.end method
