.class public final Lcom/onesignal/core/activities/PermissionsActivity;
.super Lo40;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final n:Ly9;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lo40;-><init>()V

    new-instance v0, Lcom/onesignal/core/activities/PermissionsActivity$a;

    invoke-direct {v0, p0}, Lcom/onesignal/core/activities/PermissionsActivity$a;-><init>(Lo40;)V

    new-instance v1, Ly9;

    const-class v2, Lr93;

    invoke-static {v2}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v2

    new-instance v3, Lcom/onesignal/core/activities/PermissionsActivity$b;

    invoke-direct {v3, p0}, Lcom/onesignal/core/activities/PermissionsActivity$b;-><init>(Lo40;)V

    new-instance v4, Lcom/onesignal/core/activities/PermissionsActivity$c;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/onesignal/core/activities/PermissionsActivity$c;-><init>(Lb81;Lo40;)V

    invoke-direct {v1, v2, v3, v0, v4}, Ly9;-><init>(Lyz;Lcom/onesignal/core/activities/PermissionsActivity$b;Lcom/onesignal/core/activities/PermissionsActivity$a;Lcom/onesignal/core/activities/PermissionsActivity$c;)V

    iput-object v1, p0, Lcom/onesignal/core/activities/PermissionsActivity;->n:Ly9;

    return-void
.end method

.method public static final j(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/os/Bundle;Lab0;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lm93;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm93;

    iget v1, v0, Lm93;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm93;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm93;

    invoke-direct {v0, p0, p2}, Lm93;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Lya0;)V

    :goto_0
    iget-object p2, v0, Lm93;->p:Ljava/lang/Object;

    iget v1, v0, Lm93;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lm93;->o:Ljava/lang/String;

    iget-object p1, v0, Lm93;->n:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    const-string p2, "INTENT_EXTRA_CALLBACK_CLASS"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "INTENT_EXTRA_PERMISSION_TYPE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "INTENT_EXTRA_ANDROID_PERMISSION_STRING"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->k()Lr93;

    move-result-object v1

    iput-object p0, v0, Lm93;->n:Lcom/onesignal/core/activities/PermissionsActivity;

    iput-object p1, v0, Lm93;->o:Ljava/lang/String;

    iput v3, v0, Lm93;->r:I

    invoke-virtual {v1, p0, p2, p1, v0}, Lr93;->f(Lcom/onesignal/core/activities/PermissionsActivity;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lec0;->n:Lec0;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const p0, 0x7f010035

    const p2, 0x7f010036

    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/onesignal/core/activities/PermissionsActivity;->k()Lr93;

    move-result-object p2

    iget-object p2, p2, Lr93;->f:Lm84;

    invoke-virtual {p2}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v0}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/onesignal/core/activities/PermissionsActivity;->k()Lr93;

    move-result-object p2

    invoke-static {p1, p0}, Lxa1;->y(Lo40;Ljava/lang/String;)Z

    move-result v0

    iget-object p2, p2, Lr93;->b:Lxd4;

    invoke-virtual {p2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpo3;

    iput-boolean v0, p2, Lpo3;->c:Z

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lxa1;->x(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_2

    :catch_0
    const-string p0, "Could not find callback class for PermissionActivity: "

    invoke-static {p0, p2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->d(Ljava/lang/String;)V

    return-object v2

    :cond_6
    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method


# virtual methods
.method public final k()Lr93;
    .locals 0

    iget-object p0, p0, Lcom/onesignal/core/activities/PermissionsActivity;->n:Ly9;

    invoke-virtual {p0}, Ly9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr93;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lo40;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p1, 0x7f010035

    const v0, 0x7f010036

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    invoke-static {p0}, Lza1;->n(Lcom/onesignal/core/activities/PermissionsActivity;)Lh22;

    move-result-object p1

    new-instance v0, Lo93;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo93;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Lya0;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    invoke-static {p0}, Lza1;->n(Lcom/onesignal/core/activities/PermissionsActivity;)Lh22;

    move-result-object p1

    new-instance v0, Lp93;

    invoke-direct {v0, p0, v1}, Lp93;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Lya0;)V

    invoke-static {p1, v1, v1, v0, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lo40;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p0}, Lza1;->n(Lcom/onesignal/core/activities/PermissionsActivity;)Lh22;

    move-result-object v0

    new-instance v1, Lq93;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lq93;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/content/Intent;Lya0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-virtual {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->k()Lr93;

    move-result-object p0

    iget-object p0, p0, Lr93;->f:Lm84;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lo40;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    array-length p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    aget-object p1, p2, v0

    invoke-static {p0, p1}, Lxa1;->y(Lo40;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/onesignal/core/activities/PermissionsActivity;->k()Lr93;

    move-result-object v4

    iget-object p0, v4, Lr93;->f:Lm84;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Luw4;->a:Liq2;

    monitor-enter p0

    :try_start_0
    const-string p1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {v4, p1}, Lrw4;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p1

    check-cast p1, Ll10;

    if-nez p1, :cond_1

    sget-object p1, Lbt0;->n:Lbt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lkb2;->a:Lud1;

    iget-object p1, v1, Lud1;->s:Lud1;
    :try_end_1
    .catch Lfr2; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v1, Ll10;

    invoke-static {}, Lem5;->f()Ljc4;

    move-result-object v2

    invoke-interface {p1, v2}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    invoke-direct {v1, p1}, Ll10;-><init>(Lub0;)V

    const-string p1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {v4, p1, v1}, Lrw4;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit p0

    new-instance v1, Lt93;

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lt93;-><init>([Ljava/lang/String;[ILr93;ZLya0;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void

    :goto_3
    monitor-exit p0

    throw p1

    :cond_2
    return-void
.end method
