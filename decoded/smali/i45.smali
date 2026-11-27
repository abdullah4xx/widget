.class public final Li45;
.super Landroid/os/Binder;


# instance fields
.field public final d:Lks3;


# direct methods
.method public constructor <init>(Lks3;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Li45;->d:Lks3;

    return-void
.end method


# virtual methods
.method public final a(Lj45;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lj45;->a:Landroid/content/Intent;

    iget-object p0, p0, Li45;->d:Lks3;

    iget-object p0, p0, Lks3;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    new-instance v1, Lwf4;

    invoke-direct {v1}, Lwf4;-><init>()V

    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lyf;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v0, v1, v4}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lxh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lxh;-><init>(I)V

    new-instance v0, Lry4;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1}, Lry4;-><init>(ILjava/lang/Object;)V

    iget-object p1, v1, Lwf4;->a:Liy5;

    invoke-virtual {p1, p0, v0}, Liy5;->b(Ljava/util/concurrent/Executor;Ljy2;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Binding only allowed within app"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
