.class public final Lrt3;
.super Ljava/lang/Object;

# interfaces
.implements Lya0;
.implements Lfc0;


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic p:J


# instance fields
.field public final n:Lya0;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lrt3;

    const-class v1, Ljava/lang/Object;

    const-string v2, "result"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lrt3;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lrt3;->p:J

    return-void
.end method

.method public constructor <init>(Lya0;Lec0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt3;->n:Lya0;

    iput-object p2, p0, Lrt3;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    sget-object v5, Lec0;->n:Lec0;

    iget-object v0, p0, Lrt3;->result:Ljava/lang/Object;

    sget-object v4, Lec0;->o:Lec0;

    if-ne v0, v4, :cond_2

    sget-object v6, Lrt3;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrt3;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    iget-object v0, v1, Lrt3;->result:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Lec0;->p:Lec0;

    if-ne v0, p0, :cond_3

    return-object v5

    :cond_3
    instance-of p0, v0, Ldq3;

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    check-cast v0, Ldq3;

    iget-object p0, v0, Ldq3;->n:Ljava/lang/Throwable;

    throw p0
.end method

.method public final getCallerFrame()Lfc0;
    .locals 1

    iget-object p0, p0, Lrt3;->n:Lya0;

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

    iget-object p0, p0, Lrt3;->n:Lya0;

    invoke-interface {p0}, Lya0;->getContext()Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 14

    :goto_0
    iget-object v0, p0, Lrt3;->result:Ljava/lang/Object;

    sget-object v5, Lec0;->o:Lec0;

    if-ne v0, v5, :cond_2

    sget-object v7, Lrt3;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lrt3;->p:J

    move-object v2, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1

    :goto_2
    move-object p0, v2

    move-object p1, v6

    goto :goto_0

    :cond_1
    move-object p0, v2

    move-object p1, v6

    goto :goto_1

    :cond_2
    move-object v2, p0

    move-object v6, p1

    sget-object v12, Lec0;->n:Lec0;

    if-ne v0, v12, :cond_5

    sget-object p0, Lrt3;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v13, Lec0;->p:Lec0;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lrt3;->p:J

    move-object v9, v2

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, v2, Lrt3;->n:Lya0;

    invoke-interface {p0, v6}, Lya0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v12, :cond_3

    goto :goto_2

    :cond_5
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeContinuation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrt3;->n:Lya0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
