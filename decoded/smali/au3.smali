.class public final Lau3;
.super Ljava/lang/Object;

# interfaces
.implements Ld12;
.implements Ljava/io/Serializable;


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic q:J


# instance fields
.field public volatile n:Lb81;

.field public volatile o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lau3;

    const-class v1, Ljava/lang/Object;

    const-string v2, "o"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lau3;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lau3;->q:J

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lau3;->o:Ljava/lang/Object;

    sget-object v5, Lge1;->R:Lge1;

    if-eq v0, v5, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lau3;->n:Lb81;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lau3;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu3;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lau3;->q:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v2, Lau3;->n:Lb81;

    return-object v6

    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Lau3;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lau3;->o:Ljava/lang/Object;

    sget-object v1, Lge1;->R:Lge1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lau3;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->aVHMWvfhyhjiQ:Ljava/lang/String;

    return-object p0
.end method
