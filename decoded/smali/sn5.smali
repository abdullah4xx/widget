.class public final Lsn5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final n:Ljava/lang/String;

.field public final synthetic o:Lqn5;


# direct methods
.method public constructor <init>(Lqn5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn5;->o:Lqn5;

    iput-object p2, p0, Lsn5;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lsn5;->o:Lqn5;

    if-nez p2, :cond_0

    iget-object p0, p1, Lqn5;->b:Ljo5;

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string p1, "Install Referrer connection returned with null binder"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget v0, Ltd5;->d:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lvd5;

    if-eqz v2, :cond_1

    check-cast v1, Lvd5;

    goto :goto_0

    :cond_1
    new-instance v1, Lke5;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v0, v2}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iget-object p2, p1, Lqn5;->b:Ljo5;

    iget-object p2, p2, Ljo5;->v:Lim5;

    invoke-static {p2}, Ljo5;->i(Lvp5;)V

    iget-object p2, p2, Lim5;->B:Llm5;

    const-string v0, "Install Referrer Service connected"

    invoke-virtual {p2, v0}, Llm5;->a(Ljava/lang/String;)V

    iget-object p2, p1, Lqn5;->b:Ljo5;

    iget-object p2, p2, Ljo5;->w:Ldo5;

    invoke-static {p2}, Ljo5;->i(Lvp5;)V

    new-instance v0, Lf91;

    invoke-direct {v0, p0, v1, p0}, Lf91;-><init>(Lsn5;Lvd5;Lsn5;)V

    invoke-virtual {p2, v0}, Ldo5;->X(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p1, p1, Lqn5;->b:Ljo5;

    iget-object p1, p1, Ljo5;->v:Lim5;

    invoke-static {p1}, Ljo5;->i(Lvp5;)V

    iget-object p1, p1, Lim5;->w:Llm5;

    const-string p2, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p1, p2, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lsn5;->o:Lqn5;

    iget-object p0, p0, Lqn5;->b:Ljo5;

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p1, "Install Referrer Service disconnected"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void
.end method
