.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lrg5;


# instance fields
.field public d:Ljo5;

.field public final e:Lyi;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, Lrd5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    new-instance v0, Lyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx34;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lyi;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Lvg5;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->y:Ldw5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    invoke-virtual {p0, p1, p2}, Ldw5;->k0(Ljava/lang/String;Lvg5;)V

    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    invoke-virtual {p0}, Ljo5;->m()Lmc5;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p1}, Lmc5;->T(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0, p1, p2, p3}, Lkq5;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance p2, Lhg5;

    const/16 v0, 0x18

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v0, p0, v2, v1}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, p2}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Attempting to perform action before initialize."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    invoke-virtual {p0}, Ljo5;->m()Lmc5;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p1}, Lmc5;->X(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lvg5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->y:Ldw5;

    invoke-static {v0}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v0}, Ldw5;->Y0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->y:Ldw5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    invoke-virtual {p0, p1, v0, v1}, Ldw5;->m0(Lvg5;J)V

    return-void
.end method

.method public getAppInstanceId(Lvg5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    new-instance v1, Lhg5;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lvg5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v0, v0, Lkq5;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->D(Ljava/lang/String;Lvg5;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lvg5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    new-instance v1, Lcx;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lvg5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->B:Los5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v0, v0, Los5;->q:Lps5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lps5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->D(Ljava/lang/String;Lvg5;)V

    return-void
.end method

.method public getCurrentScreenName(Lvg5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->B:Los5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v0, v0, Los5;->q:Lps5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lps5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->D(Ljava/lang/String;Lvg5;)V

    return-void
.end method

.method public getGmpAppId(Lvg5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v1, v0, Ljo5;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Ljo5;->n:Landroid/content/Context;

    iget-object v3, v0, Ljo5;->F:Ljava/lang/String;

    const-string v4, "google_app_id"

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lrn5;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "string"

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v3, "getGoogleAppId failed with exception"

    invoke-virtual {v0, v3, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :catch_1
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->D(Ljava/lang/String;Lvg5;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lvg5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->y:Ldw5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    const/16 p1, 0x19

    invoke-virtual {p0, p2, p1}, Ldw5;->l0(Lvg5;I)V

    return-void
.end method

.method public getSessionId(Lvg5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lf91;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lvg5;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->y:Ldw5;

    invoke-static {p2}, Ljo5;->h(Ljp5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v5, Lcr5;

    const/4 v2, 0x0

    invoke-direct {v5, p0, v1, v2}, Lcr5;-><init>(Lkq5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v2, 0x3a98

    const-string v4, "boolean test flag value"

    invoke-virtual/range {v0 .. v5}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Ldw5;->p0(Lvg5;Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->y:Ldw5;

    invoke-static {p2}, Ljo5;->h(Ljp5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    new-instance v6, Lmq5;

    invoke-direct {v6, p0, v2, v0}, Lmq5;-><init>(Lkq5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    invoke-virtual/range {v1 .. v6}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Ldw5;->l0(Lvg5;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->y:Ldw5;

    invoke-static {p2}, Ljo5;->h(Ljp5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    new-instance v6, Lcr5;

    invoke-direct {v6, p0, v2, v0}, Lcr5;-><init>(Lkq5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    invoke-virtual/range {v1 .. v6}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "r"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, p0}, Lvg5;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, p2, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    iget-object p1, p1, Ljo5;->v:Lim5;

    invoke-static {p1}, Ljo5;->i(Lvp5;)V

    iget-object p1, p1, Lim5;->w:Llm5;

    const-string p2, "Error returning double value to wrapper"

    invoke-virtual {p1, p2, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->y:Ldw5;

    invoke-static {p2}, Ljo5;->h(Ljp5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    new-instance v6, Lcr5;

    invoke-direct {v6, p0, v2, v0}, Lcr5;-><init>(Lkq5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "long test flag value"

    invoke-virtual/range {v1 .. v6}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Ldw5;->m0(Lvg5;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->y:Ldw5;

    invoke-static {p2}, Ljo5;->h(Ljp5;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    new-instance v6, Lmq5;

    invoke-direct {v6, p0, v2, v0}, Lmq5;-><init>(Lkq5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    invoke-virtual/range {v1 .. v6}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Ldw5;->k0(Ljava/lang/String;Lvg5;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLvg5;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    new-instance v1, Lop5;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lop5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    return-void
.end method

.method public initialize(Luj1;Lch5;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    if-nez v0, :cond_0

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Ljo5;->e(Landroid/content/Context;Lch5;Ljava/lang/Long;)Ljo5;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    return-void

    :cond_0
    iget-object p0, v0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string p1, "Attempting to initialize multiple times"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lvg5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    new-instance v1, Lf91;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, p0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lkq5;->b0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lvg5;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    invoke-static {p2}, Lad5;->n(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    if-eqz p3, :cond_0

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v1, "_o"

    const-string v5, "app"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Led5;

    new-instance v4, Lcd5;

    invoke-direct {v4, p3}, Lcd5;-><init>(Landroid/os/Bundle;)V

    move-object v3, p2

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    move-object p3, v2

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p6, p2, Ljo5;->w:Ldo5;

    invoke-static {p6}, Ljo5;->i(Lvp5;)V

    move-object p2, p4

    move-object p4, p1

    move-object p1, p0

    new-instance p0, Lcx;

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Luj1;Luj1;Luj1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v1, p0, Ljo5;->v:Lim5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lim5;->V(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Luj1;Landroid/os/Bundle;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p3, p3, Ljo5;->C:Lkq5;

    invoke-static {p3}, Ljo5;->g(Ldn5;)V

    iget-object p3, p3, Lkq5;->q:Lly0;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Lkq5;->l0()V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p3, p0, p2}, Lly0;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Luj1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->C:Lkq5;

    invoke-static {p2}, Ljo5;->g(Ldn5;)V

    iget-object p2, p2, Lkq5;->q:Lly0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Lkq5;->l0()V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lly0;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Luj1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->C:Lkq5;

    invoke-static {p2}, Ljo5;->g(Ldn5;)V

    iget-object p2, p2, Lkq5;->q:Lly0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Lkq5;->l0()V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lly0;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Luj1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->C:Lkq5;

    invoke-static {p2}, Ljo5;->g(Ldn5;)V

    iget-object p2, p2, Lkq5;->q:Lly0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Lkq5;->l0()V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lly0;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Luj1;Lvg5;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p3, p3, Ljo5;->C:Lkq5;

    invoke-static {p3}, Ljo5;->g(Ldn5;)V

    iget-object p3, p3, Lkq5;->q:Lly0;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {v0}, Lkq5;->l0()V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, Lly0;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lvg5;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->w:Llm5;

    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->RbweAKFRRPFII:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityStarted(Luj1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->C:Lkq5;

    invoke-static {p2}, Ljo5;->g(Ldn5;)V

    iget-object p2, p2, Lkq5;->q:Lly0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Lkq5;->l0()V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityStopped(Luj1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p2, p2, Ljo5;->C:Lkq5;

    invoke-static {p2}, Ljo5;->g(Ldn5;)V

    iget-object p2, p2, Lkq5;->q:Lly0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Lkq5;->l0()V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lvg5;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lvg5;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lxg5;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lyi;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lyi;

    check-cast p1, Lzg5;

    invoke-virtual {p1}, Lm75;->c()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3}, Lm75;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf;

    if-nez v1, :cond_0

    new-instance v1, Lvf;

    invoke-direct {v1, p0, p1}, Lvf;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lxg5;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lyi;

    invoke-virtual {p1}, Lm75;->c()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Lm75;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object p1, p0, Lkq5;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string p1, "OnEventListener already registered"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public resetAnalyticsData(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkq5;->r0(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Llr5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Llr5;-><init>(Lkq5;JI)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    if-nez p1, :cond_0

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Conditional user property must not be null"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0, p1, p2, p3}, Lkq5;->q0(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lao3;

    invoke-direct {v1}, Lao3;-><init>()V

    iput-object p0, v1, Lao3;->p:Ljava/lang/Object;

    iput-object p1, v1, Lao3;->q:Ljava/lang/Object;

    iput-wide p2, v1, Lao3;->o:J

    invoke-virtual {v0, v1}, Ldo5;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    const/16 v0, -0x14

    invoke-virtual {p0, p1, v0, p2, p3}, Lkq5;->W(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Luj1;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->B:Los5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-static {p1}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p4, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p4, Ljo5;

    iget-object p4, p4, Ljo5;->t:Lwa5;

    invoke-virtual {p4}, Lwa5;->b0()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string p1, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p4, p0, Los5;->q:Lps5;

    if-nez p4, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string p1, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p5, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_2

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string p1, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p3}, Los5;->V(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object p5, p4, Lps5;->b:Ljava/lang/String;

    invoke-static {p5, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object p4, p4, Lps5;->a:Ljava/lang/String;

    invoke-static {p4, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p5, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string p1, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 p4, 0x1f4

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p5, p4, :cond_6

    :cond_5
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p5, p4, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p4

    iget-object p4, p4, Lim5;->B:Llm5;

    if-nez p2, :cond_8

    const-string p5, "null"

    goto :goto_0

    :cond_8
    move-object p5, p2

    :goto_0
    const-string v0, "Setting current screen to name, class"

    invoke-virtual {p4, v0, p5, p3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lps5;

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p5

    invoke-virtual {p5}, Ldw5;->Y0()J

    move-result-wide v0

    invoke-direct {p4, p2, p3, v0, v1}, Lps5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p4, p2}, Los5;->Y(Landroid/app/Activity;Lps5;Z)V

    return-void

    :cond_9
    :goto_1
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Ln44;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ln44;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lpq5;

    invoke-direct {v1}, Lpq5;-><init>()V

    iput-object p0, v1, Lpq5;->p:Lkq5;

    iput-object p1, v1, Lpq5;->o:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lxg5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    new-instance v0, Lmn5;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lmn5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p1, p1, Ljo5;->w:Ldo5;

    invoke-static {p1}, Ljo5;->i(Lvp5;)V

    invoke-virtual {p1}, Ldo5;->Z()Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    if-eqz p1, :cond_2

    iget-object p0, v1, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object p1, p0, Lkq5;->r:Lmn5;

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string p1, "EventInterceptor already set."

    invoke-static {p1, v2}, Lad5;->s(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p0, Lkq5;->r:Lmn5;

    return-void

    :cond_2
    iget-object p1, v1, Ljo5;->w:Ldo5;

    invoke-static {p1}, Ljo5;->i(Lvp5;)V

    new-instance v1, Lf91;

    const/16 v3, 0x17

    invoke-direct {v1, v3, p0, v0, v2}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lbh5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p2

    new-instance p3, Lhg5;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p3, v0, p0, p1, v1}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, p3}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Llr5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Llr5;-><init>(Lkq5;JI)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-static {}, Lcx5;->a()V

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->x0:Lhl5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->z:Llm5;

    const-string p1, "Activity intent has no data. Preview Mode was not enabled."

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "sgtm_debug_enable"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "sgtm_preview_key"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->z:Llm5;

    const-string v1, "Preview Mode was enabled. Using the sgtmPreviewKey: "

    invoke-virtual {p0, v1, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, v0, Lwa5;->q:Ljava/lang/String;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->z:Llm5;

    const-string p1, "Preview Mode was not enabled."

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    iput-object v2, v0, Lwa5;->q:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, p0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string p1, "User ID must be non-empty or null"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljp5;->d()Ldo5;

    move-result-object p0

    new-instance v1, Lf91;

    invoke-direct {v1}, Lf91;-><init>()V

    iput-object v0, v1, Lf91;->o:Ljava/lang/Object;

    iput-object p1, v1, Lf91;->p:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    const-string v2, "_id"

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object v3, p1

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lkq5;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Luj1;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    invoke-static {p3}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual/range {p0 .. p6}, Lkq5;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lxg5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lyi;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lyi;

    check-cast p1, Lzg5;

    invoke-virtual {p1}, Lm75;->c()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3}, Lm75;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lvf;

    invoke-direct {v1, p0, p1}, Lvf;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lxg5;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object p1, p0, Lkq5;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string p1, "OnEventListener had not been registered"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
