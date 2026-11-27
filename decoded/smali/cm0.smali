.class public final Lcm0;
.super Lfm0;

# interfaces
.implements Lfc0;
.implements Lya0;


# static fields
.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic v:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final q:Lwb0;

.field public final r:Lab0;

.field public s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcm0;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lcm0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcm0;->v:J

    return-void
.end method

.method public constructor <init>(Lwb0;Lab0;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lfm0;-><init>(I)V

    iput-object p1, p0, Lcm0;->q:Lwb0;

    iput-object p2, p0, Lcm0;->r:Lab0;

    sget-object p1, Ldm0;->a:Lew1;

    iput-object p1, p0, Lcm0;->s:Ljava/lang/Object;

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-static {p1}, Lei4;->b(Lub0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcm0;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lya0;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lfc0;
    .locals 0

    iget-object p0, p0, Lcm0;->r:Lab0;

    return-object p0
.end method

.method public final getContext()Lub0;
    .locals 0

    iget-object p0, p0, Lcm0;->r:Lab0;

    invoke-interface {p0}, Lya0;->getContext()Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcm0;->s:Ljava/lang/Object;

    sget-object v1, Ldm0;->a:Lew1;

    iput-object v1, p0, Lcm0;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final k()V
    .locals 3

    :cond_0
    sget-object v0, Lcm0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcm0;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldm0;->b:Lew1;

    if-eq v0, v1, :cond_0

    return-void
.end method

.method public final m()Llw;
    .locals 9

    :goto_0
    sget-object v0, Lcm0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcm0;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    sget-object v8, Ldm0;->b:Lew1;

    if-nez v7, :cond_0

    invoke-virtual {v0, p0, v1, v2, v8}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v3

    :cond_0
    instance-of v0, v7, Llw;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcm0;->v:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v7, Llw;

    return-object v7

    :cond_1
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v4

    goto :goto_1

    :cond_3
    move-object v4, p0

    if-eq v7, v8, :cond_5

    instance-of p0, v7, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "Inconsistent state "

    invoke-static {p0, v7}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_5
    :goto_2
    move-object p0, v4

    goto :goto_0
.end method

.method public final n()Llw;
    .locals 3

    sget-object v0, Lcm0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcm0;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Llw;

    if-eqz v0, :cond_0

    check-cast p0, Llw;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Z
    .locals 3

    sget-object v0, Lcm0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcm0;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/lang/Throwable;)Z
    .locals 14

    :goto_0
    sget-object v0, Lcm0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcm0;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Ldm0;->b:Lew1;

    invoke-static {v7, v12}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v8, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lcm0;->v:J

    move-object v9, p0

    move-object v13, p1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v4, v9

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v8, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v12, :cond_1

    goto :goto_3

    :cond_1
    move-object p0, v4

    move-object p1, v13

    goto :goto_1

    :cond_2
    move-object v4, p0

    move-object v13, p1

    instance-of p0, v7, Ljava/lang/Throwable;

    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcm0;->v:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    :goto_3
    move-object p0, v4

    move-object p1, v13

    goto :goto_0
.end method

.method public final q(Llw;)Ljava/lang/Throwable;
    .locals 14

    :goto_0
    sget-object v0, Lcm0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcm0;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    sget-object v12, Ldm0;->b:Lew1;

    if-ne v7, v12, :cond_2

    :goto_1
    sget-object v8, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lcm0;->v:J

    move-object v9, p0

    move-object v13, p1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v4, v9

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v8, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v12, :cond_1

    move-object p0, v4

    move-object p1, v13

    goto :goto_0

    :cond_1
    move-object p0, v4

    move-object p1, v13

    goto :goto_1

    :cond_2
    move-object v4, p0

    instance-of p0, v7, Ljava/lang/Throwable;

    if-eqz p0, :cond_5

    :goto_2
    sget-object v3, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcm0;->v:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v7, Ljava/lang/Throwable;

    return-object v7

    :cond_3
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "Inconsistent state "

    invoke-static {p0, v7}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lv30;

    invoke-direct {v2, v0, v1}, Lv30;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lcm0;->r:Lab0;

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object v3

    iget-object v4, p0, Lcm0;->q:Lwb0;

    invoke-virtual {v4, v3}, Lwb0;->B0(Lub0;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lcm0;->s:Ljava/lang/Object;

    iput v1, p0, Lfm0;->p:I

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, Lwb0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lji4;->a()Lcv0;

    move-result-object v3

    iget-wide v4, v3, Lcv0;->p:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lcm0;->s:Ljava/lang/Object;

    iput v1, p0, Lfm0;->p:I

    invoke-virtual {v3, p0}, Lcv0;->E0(Lfm0;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcv0;->F0(Z)V

    :try_start_0
    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object v2

    iget-object v4, p0, Lcm0;->t:Ljava/lang/Object;

    invoke-static {v2, v4}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lya0;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lcv0;->H0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Lcv0;->D0(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lfm0;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lcv0;->D0(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcm0;->q:Lwb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcm0;->r:Lab0;

    invoke-static {p0}, Lsf0;->B(Lya0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
