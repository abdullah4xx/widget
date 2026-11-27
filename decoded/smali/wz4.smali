.class public abstract Lwz4;
.super Ljava/lang/ref/ReferenceQueue;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final p:Lb9;


# instance fields
.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lb9;-><init>(I)V

    sput-object v0, Lwz4;->p:Lb9;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p2, p0, Lwz4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean p1, p0, Lwz4;->o:Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwz4;->c(Ljava/lang/Object;)Luz4;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lwz4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lwz4;->e(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, Lwz4;->e(Ljava/lang/Object;)V

    throw v0
.end method

.method public c(Ljava/lang/Object;)Luz4;
    .locals 0

    iget-boolean p0, p0, Lwz4;->o:Z

    if-eqz p0, :cond_0

    sget-object p0, Lwz4;->p:Lb9;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luz4;

    goto :goto_0

    :cond_0
    new-instance p0, Luz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object p1, p0, Luz4;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Luz4;->b:I

    return-object p0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lr1;

    invoke-direct {v0, p1, p0}, Lr1;-><init>(Ljava/lang/Object;Lwz4;)V

    iget-object p0, p0, Lwz4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luz4;

    const/4 p0, 0x0

    iput-object p0, p1, Luz4;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, p1, Luz4;->b:I

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lp1;

    iget-object v1, p0, Lwz4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lp1;-><init>(Lwz4;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public run()V
    .locals 2

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwz4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwz4;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
