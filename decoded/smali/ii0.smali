.class public final Lii0;
.super Lxe0;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/util/concurrent/ExecutorService;

.field public volatile w:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lii0;->u:Ljava/lang/Object;

    new-instance v0, Lhi0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhi0;-><init>(I)V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lii0;->v:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
