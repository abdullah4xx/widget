.class public final Lpt5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ljo;
.implements Lko;


# instance fields
.field public volatile n:Z

.field public volatile o:Lbm5;

.field public final synthetic p:Lzs5;


# direct methods
.method public constructor <init>(Lzs5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt5;->p:Lzs5;

    return-void
.end method


# virtual methods
.method public final c(Lj70;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, Lad5;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lpt5;->p:Lzs5;

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->v:Lim5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lvp5;->p:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, v2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lpt5;->n:Z

    iput-object v1, p0, Lpt5;->o:Lbm5;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpt5;->p:Lzs5;

    invoke-virtual {v0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lqt5;

    invoke-direct {v1, p0, p1}, Lqt5;-><init>(Lpt5;I)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(I)V
    .locals 2

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {p1}, Lad5;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lpt5;->p:Lzs5;

    invoke-virtual {p1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Service connection suspended"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v0, Lqt5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqt5;-><init>(Lpt5;I)V

    invoke-virtual {p1, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 5

    const-string v0, "MeasurementServiceConnection.onConnected"

    invoke-static {v0}, Lad5;->m(Ljava/lang/String;)V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lpt5;->o:Lbm5;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lpt5;->o:Lbm5;

    invoke-virtual {v1}, Lno;->n()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lml5;

    iget-object v2, p0, Lpt5;->p:Lzs5;

    invoke-virtual {v2}, Ljp5;->d()Ldo5;

    move-result-object v2

    new-instance v3, Lhg5;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, p0, v1, v0}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Ldo5;->X(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :try_start_1
    iput-object v1, p0, Lpt5;->o:Lbm5;

    iput-boolean v0, p0, Lpt5;->n:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, Lad5;->m(Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Lpt5;->n:Z

    iget-object p1, p0, Lpt5;->p:Lzs5;

    invoke-virtual {p1}, Ljp5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Llm5;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lml5;

    if-eqz v2, :cond_1

    check-cast v1, Lml5;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lsl5;

    invoke-direct {v1, p2}, Lsl5;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lpt5;->p:Lzs5;

    invoke-virtual {p2}, Ljp5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->B:Llm5;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lpt5;->p:Lzs5;

    invoke-virtual {p2}, Ljp5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->t:Llm5;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v2, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Lpt5;->p:Lzs5;

    invoke-virtual {p2}, Ljp5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->t:Llm5;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->tHJKWABvd:Ljava/lang/String;

    invoke-virtual {p2, v1}, Llm5;->a(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Lpt5;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lkb1;->v()Lkb1;

    move-result-object p1

    iget-object p2, p0, Lpt5;->p:Lzs5;

    iget-object v0, p2, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    iget-object p2, p2, Lzs5;->q:Lpt5;

    invoke-virtual {p1, v0, p2}, Lkb1;->A(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p2, p0, Lpt5;->p:Lzs5;

    invoke-virtual {p2}, Ljp5;->d()Ldo5;

    move-result-object p2

    new-instance v1, Lf91;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0, p1}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, Lad5;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lpt5;->p:Lzs5;

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->YczIO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lf91;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method
