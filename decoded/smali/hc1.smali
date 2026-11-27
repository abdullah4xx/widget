.class public abstract Lhc1;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhc1;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract a(Lxc5;)Lxc5;
.end method

.method public b()Lsb1;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract blockingConnect()Lj70;
.end method

.method public abstract c()Landroid/os/Looper;
.end method

.method public abstract connect()V
.end method

.method public abstract d()Z
.end method

.method public abstract disconnect()V
.end method
