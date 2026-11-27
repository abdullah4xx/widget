.class public Llw;
.super Lfm0;

# interfaces
.implements Lkw;
.implements Lfc0;
.implements Lmy4;


# static fields
.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic v:J

.field public static final synthetic w:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final q:Lya0;

.field public final r:Lub0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, Llw;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Llw;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "_state$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Llw;->w:J

    const-string v2, "_parentHandle$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Llw;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Llw;->v:J

    return-void
.end method

.method public constructor <init>(ILya0;)V
    .locals 0

    invoke-direct {p0, p1}, Lfm0;-><init>(I)V

    iput-object p2, p0, Llw;->q:Lya0;

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p1

    iput-object p1, p0, Llw;->r:Lub0;

    const p1, 0x1fffffff

    iput p1, p0, Llw;->_decisionAndIndex$volatile:I

    sget-object p1, Lr3;->a:Lr3;

    iput-object p1, p0, Llw;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static F(Ler2;Ljava/lang/Object;ILs81;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lv30;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Lfw;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lt30;

    instance-of p2, p0, Lfw;

    if-eqz p2, :cond_4

    check-cast p0, Lfw;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lt30;-><init>(Ljava/lang/Object;Lfw;Ls81;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Llw;->q:Lya0;

    instance-of v1, v0, Lcm0;

    if-eqz v1, :cond_0

    check-cast v0, Lcm0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcm0;->q(Llw;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Llw;->o()V

    invoke-virtual {p0, v0}, Llw;->h(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final C()Z
    .locals 5

    sget-object v0, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lt30;

    if-eqz v4, :cond_0

    check-cast v3, Lt30;

    iget-object v3, v3, Lt30;->d:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Llw;->o()V

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v3, Llw;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v4, 0x1fffffff

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v3, Lr3;->a:Lr3;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final D(Ljava/lang/Object;ILs81;)V
    .locals 9

    :goto_0
    sget-object v0, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ler2;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Ler2;

    invoke-static {v0, p1, p2, p3}, Llw;->F(Ler2;Ljava/lang/Object;ILs81;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Llw;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v4}, Llw;->o()V

    :cond_0
    invoke-virtual {v4, p2}, Llw;->p(I)V

    return-void

    :cond_1
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v4

    goto :goto_0

    :cond_2
    move-object p0, v4

    goto :goto_1

    :cond_3
    move-object v4, p0

    instance-of p0, v7, Lqw;

    if-eqz p0, :cond_5

    check-cast v7, Lqw;

    sget-object p0, Lqw;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v7, p2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    iget-object p0, v7, Lv30;->a:Ljava/lang/Throwable;

    invoke-virtual {v4, p3, p0, p1}, Llw;->m(Ls81;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p0, p1}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Lwb0;)V
    .locals 3

    iget-object v0, p0, Llw;->q:Lya0;

    instance-of v1, v0, Lcm0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcm0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcm0;->q:Lwb0;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lfm0;->p:I

    :goto_2
    sget-object v0, Lyr4;->a:Lyr4;

    invoke-virtual {p0, v0, p1, v2}, Llw;->D(Ljava/lang/Object;ILs81;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;Ls81;)Lew1;
    .locals 9

    :goto_0
    sget-object v0, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ler2;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Ler2;

    iget v3, p0, Lfm0;->p:I

    invoke-static {v0, p1, v3, p2}, Llw;->F(Ler2;Ljava/lang/Object;ILs81;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Llw;->y()Z

    move-result p0

    sget-object p1, Lmw;->a:Lew1;

    if-nez p0, :cond_0

    invoke-virtual {v4}, Llw;->o()V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v4

    goto :goto_0

    :cond_2
    move-object p0, v4

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lgy3;I)V
    .locals 4

    :cond_0
    sget-object v0, Llw;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Llw;->x(Ler2;)V

    return-void

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ler2;

    if-nez v0, :cond_9

    instance-of v0, v7, Lv30;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, v7, Lt30;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Lt30;

    iget-object v3, v0, Lt30;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Lt30;->a(Lt30;Lfw;Ljava/lang/Throwable;I)Lt30;

    move-result-object v8

    :goto_1
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_2

    iget-object p0, v0, Lt30;->b:Lfw;

    if-eqz p0, :cond_1

    invoke-virtual {v9, p0, p1}, Llw;->k(Lfw;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v0, Lt30;->c:Ls81;

    if-eqz p0, :cond_6

    iget-object v0, v0, Lt30;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Llw;->m(Ls81;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object p0, p1

    move-object v4, v9

    goto :goto_4

    :cond_3
    move-object p0, v9

    goto :goto_1

    :cond_4
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v9, p0

    new-instance v3, Lt30;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lt30;-><init>(Ljava/lang/Object;Lfw;Ls81;Ljava/lang/Throwable;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_4
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_8
    move-object v9, v4

    goto :goto_2

    :cond_9
    const-string p0, "Not completed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lya0;
    .locals 0

    iget-object p0, p0, Llw;->q:Lya0;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lfm0;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ls81;)V
    .locals 1

    iget v0, p0, Lfm0;->p:I

    invoke-virtual {p0, p1, v0, p2}, Llw;->D(Ljava/lang/Object;ILs81;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ls81;)Lew1;
    .locals 0

    invoke-virtual {p0, p1, p2}, Llw;->G(Ljava/lang/Object;Ls81;)Lew1;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lt30;

    if-eqz p0, :cond_0

    check-cast p1, Lt30;

    iget-object p0, p1, Lt30;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final getCallerFrame()Lfc0;
    .locals 1

    iget-object p0, p0, Llw;->q:Lya0;

    instance-of v0, p0, Lfc0;

    if-eqz v0, :cond_0

    check-cast p0, Lfc0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lub0;
    .locals 0

    iget-object p0, p0, Llw;->r:Lub0;

    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ler2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v8, Lqw;

    instance-of v0, v7, Lfw;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    instance-of v0, v7, Lgy3;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    invoke-direct {v8, p0, p1, v3}, Lqw;-><init>(Llw;Ljava/lang/Throwable;Z)V

    :goto_1
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p0, v7

    check-cast p0, Ler2;

    instance-of v0, p0, Lfw;

    if-eqz v0, :cond_3

    check-cast v7, Lfw;

    invoke-virtual {v4, v7, p1}, Llw;->k(Lfw;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    instance-of p0, p0, Lgy3;

    if-eqz p0, :cond_4

    check-cast v7, Lgy3;

    invoke-virtual {v4, v7, p1}, Llw;->n(Lgy3;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, Llw;->y()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Llw;->o()V

    :cond_5
    iget p0, v4, Lfm0;->p:I

    invoke-virtual {v4, p0}, Llw;->p(I)V

    return v9

    :cond_6
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    move-object p0, v4

    goto :goto_0

    :cond_7
    move-object p0, v4

    goto :goto_1
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llw;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lfw;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget v0, p1, Lfw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lfw;->b:Ljava/lang/Object;

    check-cast p1, Lqm0;

    invoke-interface {p1}, Lqm0;->a()V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lfw;->b:Ljava/lang/Object;

    check-cast p1, Ld81;

    invoke-interface {p1, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Lfw;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lw30;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Llw;->r:Lub0;

    invoke-static {p0, p2}, Lgi5;->n(Lub0;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lfm0;->p:I

    invoke-virtual {p0, p1}, Llw;->p(I)V

    return-void
.end method

.method public final m(Ls81;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Llw;->r:Lub0;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lw30;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lgi5;->n(Lub0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(Lgy3;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Llw;->r:Lub0;

    sget-object v0, Llw;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lgy3;->l(ILub0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lw30;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lgi5;->n(Lub0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-virtual {p0}, Llw;->r()Lqm0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lqm0;->a()V

    sget-object v0, Llw;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->v:J

    sget-object v3, Lxq2;->n:Lxq2;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final p(I)V
    .locals 6

    :cond_0
    sget-object v0, Llw;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Llw;->q:Lya0;

    if-nez v1, :cond_9

    instance-of v4, v3, Lcm0;

    if-eqz v4, :cond_9

    const/4 v4, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    iget v5, p0, Lfm0;->p:I

    if-eq v5, v0, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    if-ne p1, v2, :cond_9

    move-object p1, v3

    check-cast p1, Lcm0;

    iget-object v1, p1, Lcm0;->q:Lwb0;

    iget-object p1, p1, Lcm0;->r:Lab0;

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwb0;->B0(Lub0;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p1, p0}, Lwb0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {}, Lji4;->a()Lcv0;

    move-result-object p1

    iget-wide v1, p1, Lcv0;->p:J

    const-wide v4, 0x100000000L

    cmp-long v1, v1, v4

    if-ltz v1, :cond_7

    invoke-virtual {p1, p0}, Lcv0;->E0(Lfm0;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lcv0;->F0(Z)V

    :try_start_0
    invoke-static {p0, v3, v0}, Lya1;->C(Llw;Lya0;Z)V

    :cond_8
    invoke-virtual {p1}, Lcv0;->H0()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {p1, v0}, Lcv0;->D0(Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Lfm0;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Lcv0;->D0(Z)V

    throw p0

    :cond_9
    invoke-static {p0, v3, v1}, Lya1;->C(Llw;Lya0;Z)V

    return-void

    :cond_a
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_b
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    return-void
.end method

.method public q(Law1;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Law1;->T()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lqm0;
    .locals 3

    sget-object v0, Llw;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm0;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lv30;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lv30;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lfm0;->p:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Llw;->D(Ljava/lang/Object;ILs81;)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Llw;->y()Z

    move-result v0

    :cond_0
    sget-object v1, Llw;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llw;->B()V

    :cond_1
    invoke-virtual {p0}, Llw;->t()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lv30;

    if-nez v2, :cond_5

    iget v2, p0, Lfm0;->p:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_4

    :cond_2
    iget-object v1, p0, Llw;->r:Lub0;

    sget-object v2, Lqr0;->S:Lqr0;

    invoke-interface {v1, v2}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    check-cast v1, Lsv1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lsv1;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lsv1;->T()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Llw;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Llw;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    check-cast v0, Lv30;

    iget-object p0, v0, Lv30;->a:Ljava/lang/Throwable;

    throw p0

    :cond_6
    const-string p0, "Already suspended"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llw;->r()Lqm0;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Llw;->v()Lqm0;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Llw;->B()V

    :cond_9
    sget-object p0, Lec0;->n:Lec0;

    return-object p0
.end method

.method public final t()Ljava/lang/Object;
    .locals 3

    sget-object v0, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Llw;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw;->q:Lya0;

    invoke-static {v1}, Lsf0;->B(Lya0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llw;->t()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ler2;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lqw;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsf0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Llw;->v()Lqm0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llw;->t()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ler2;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lqm0;->a()V

    sget-object v0, Llw;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->v:J

    sget-object v3, Lxq2;->n:Lxq2;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v()Lqm0;
    .locals 9

    iget-object v0, p0, Llw;->r:Lub0;

    sget-object v1, Lqr0;->S:Lqr0;

    invoke-interface {v0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Lsv1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lwy;

    invoke-direct {v1, p0}, Lwy;-><init>(Llw;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, La55;->p(Lsv1;ZLvv1;)Lqm0;

    move-result-object v8

    :goto_0
    sget-object v0, Llw;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->v:J

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_1
    return-object v8

    :cond_2
    move-object p0, v4

    goto :goto_0
.end method

.method public final w(Ld81;)V
    .locals 2

    new-instance v0, Lfw;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lfw;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Llw;->x(Ler2;)V

    return-void
.end method

.method public final x(Ler2;)V
    .locals 10

    :goto_0
    sget-object v0, Llw;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Llw;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lr3;

    if-eqz v0, :cond_2

    :goto_1
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object p0, v4

    goto :goto_1

    :cond_2
    move-object v4, p0

    instance-of p0, v7, Lfw;

    const/4 v0, 0x0

    if-nez p0, :cond_10

    instance-of p0, v7, Lgy3;

    if-nez p0, :cond_10

    instance-of p0, v7, Lv30;

    if-eqz p0, :cond_5

    move-object p0, v7

    check-cast p0, Lv30;

    sget-object v1, Lv30;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v0, v7, Lqw;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lv30;->a:Ljava/lang/Throwable;

    instance-of v0, p1, Lfw;

    if-eqz v0, :cond_3

    check-cast p1, Lfw;

    invoke-virtual {v4, p1, p0}, Llw;->k(Lfw;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgy3;

    invoke-virtual {v4, p1, p0}, Llw;->n(Lgy3;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {p1, v7}, Llw;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_5
    instance-of p0, v7, Lt30;

    if-eqz p0, :cond_b

    move-object p0, v7

    check-cast p0, Lt30;

    iget-object v3, p0, Lt30;->b:Lfw;

    if-nez v3, :cond_a

    instance-of v3, p1, Lgy3;

    if-eqz v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lfw;

    iget-object v5, p0, Lt30;->e:Ljava/lang/Throwable;

    if-eqz v5, :cond_7

    invoke-virtual {v4, v3, v5}, Llw;->k(Lfw;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const/16 v5, 0x1d

    invoke-static {p0, v3, v0, v5}, Lt30;->a(Lt30;Lfw;Ljava/lang/Throwable;I)Lt30;

    move-result-object v8

    :cond_8
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object v4, v9

    if-eq p0, v7, :cond_8

    goto :goto_4

    :cond_a
    invoke-static {p1, v7}, Llw;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_b
    move-object v9, v4

    instance-of p0, p1, Lgy3;

    if-eqz p0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Lfw;

    new-instance v3, Lt30;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lt30;-><init>(Ljava/lang/Object;Lfw;Ls81;Ljava/lang/Throwable;I)V

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw;->w:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v0, v3

    move-object v3, v8

    if-eqz p0, :cond_e

    :cond_d
    :goto_3
    return-void

    :cond_e
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_f

    :goto_4
    move-object p0, v4

    goto/16 :goto_0

    :cond_f
    move-object v9, v4

    goto :goto_2

    :cond_10
    invoke-static {p1, v7}, Llw;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
.end method

.method public final y()Z
    .locals 2

    iget v0, p0, Lfm0;->p:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llw;->q:Lya0;

    check-cast p0, Lcm0;

    invoke-virtual {p0}, Lcm0;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
