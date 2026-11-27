.class public final Lfs3;
.super Lsu1;


# instance fields
.field public final synthetic b:Las3;


# direct methods
.method public constructor <init>([Ljava/lang/String;Las3;)V
    .locals 0

    iput-object p2, p0, Lfs3;->b:Las3;

    invoke-direct {p0, p1}, Lsu1;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyh;->E()Lyh;

    move-result-object p1

    new-instance v0, Lzt2;

    const/4 v1, 0x4

    iget-object p0, p0, Lfs3;->b:Las3;

    invoke-direct {v0, v1, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Lyh;->u:Lii0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lzt2;->run()V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lyh;->F(Ljava/lang/Runnable;)V

    return-void
.end method
