.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;

# interfaces
.implements Lbu5;


# instance fields
.field public n:Lll3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    sget-object p0, Luy4;->a:Landroid/util/SparseArray;

    const-string p0, "androidx.contentpager.content.wakelockid"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p1, Luy4;->a:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c()Lll3;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->n:Lll3;

    if-nez v0, :cond_0

    new-instance v0, Lll3;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lll3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->n:Lll3;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->n:Lll3;

    return-object p0
.end method

.method public final g(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lll3;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lll3;->z()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "onBind called with null intent"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.measurement.START"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lso5;

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    invoke-static {p0}, Lbv5;->m(Landroid/content/Context;)Lbv5;

    move-result-object p0

    invoke-direct {p1, p0}, Lso5;-><init>(Lbv5;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lll3;->z()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string v1, "onBind received unknown action"

    invoke-virtual {p0, v1, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lll3;

    move-result-object p0

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Ljo5;->e(Landroid/content/Context;Lch5;Ljava/lang/Long;)Ljo5;

    move-result-object p0

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "Local AppMeasurementService is starting up"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lll3;

    move-result-object v0

    iget-object v0, v0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Ljo5;->e(Landroid/content/Context;Lch5;Ljava/lang/Long;)Ljo5;

    move-result-object v0

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->B:Llm5;

    const/4 v1, 0x0

    sget-object v1, Lgg/TqDyzUcUNeFpIe;->zPCvcpTz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lll3;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lll3;->z()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "onRebind called with null intent"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lll3;->z()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "onRebind called. action"

    invoke-virtual {p0, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lll3;

    move-result-object p0

    iget-object p2, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p2, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Ljo5;->e(Landroid/content/Context;Lch5;Ljava/lang/Long;)Ljo5;

    move-result-object p2

    iget-object p2, p2, Ljo5;->v:Lim5;

    invoke-static {p2}, Ljo5;->i(Lvp5;)V

    const/4 v0, 0x2

    if-nez p1, :cond_0

    iget-object p0, p2, Lim5;->w:Llm5;

    const-string p1, "AppMeasurementService started with null intent"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lim5;->B:Llm5;

    const-string v3, "Local AppMeasurementService called. startId, action"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmj;

    invoke-direct {v1, v0}, Lmj;-><init>(I)V

    iput-object p0, v1, Lmj;->p:Ljava/lang/Object;

    iput p3, v1, Lmj;->o:I

    iput-object p2, v1, Lmj;->q:Ljava/lang/Object;

    iput-object p1, v1, Lmj;->r:Ljava/lang/Object;

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    invoke-static {p0}, Lbv5;->m(Landroid/content/Context;)Lbv5;

    move-result-object p0

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object p1

    new-instance p2, Lhg5;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3, v1}, Lhg5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Ldo5;->X(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lll3;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lll3;->z()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "onUnbind called with null intent"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lll3;->z()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "onUnbind called for intent. action"

    invoke-virtual {p0, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
