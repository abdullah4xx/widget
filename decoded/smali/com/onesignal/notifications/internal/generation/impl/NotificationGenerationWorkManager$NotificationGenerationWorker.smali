.class public final Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$NotificationGenerationWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationGenerationWorker"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Error occurred doing work for job with id: "

    const-string v3, "NotificationWorker running doWork with data: "

    instance-of v4, v1, Lcom/onesignal/notifications/internal/generation/impl/a;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/onesignal/notifications/internal/generation/impl/a;

    iget v5, v4, Lcom/onesignal/notifications/internal/generation/impl/a;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/onesignal/notifications/internal/generation/impl/a;->q:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/onesignal/notifications/internal/generation/impl/a;

    invoke-direct {v4, v0, v1}, Lcom/onesignal/notifications/internal/generation/impl/a;-><init>(Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$NotificationGenerationWorker;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->o:Ljava/lang/Object;

    iget v4, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v13, Lec0;->n:Lec0;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->n:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$NotificationGenerationWorker;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz42;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->n:Ljava/lang/Object;

    iput v6, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->q:I

    invoke-static {v1, v12}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "NotificationWorker skipped due to failed OneSignal initialization"

    invoke-static {v0}, Lg82;->c(Ljava/lang/String;)V

    new-instance v0, Lx42;

    invoke-direct {v0}, Lx42;-><init>()V

    return-object v0

    :cond_5
    sget-object v1, Ldz2;->a:Ldz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object v1

    const-class v4, Lzi1;

    invoke-interface {v1, v4}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzi1;

    invoke-virtual {v0}, Lz42;->getInputData()Lte0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lte0;->a:Ljava/util/HashMap;

    const-string v8, "os_notif_id"

    invoke-virtual {v4, v8}, Lte0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    new-instance v0, Lv42;

    invoke-direct {v0}, Lv42;-><init>()V

    return-object v0

    :cond_6
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lg82;->a:Lg82;

    sget-object v8, Lj72;->DEBUG:Lj72;

    invoke-static {v8, v3, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "android_notif_id"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Integer;

    if-eqz v8, :cond_7

    move-object v5, v3

    :cond_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v8, Lorg/json/JSONObject;

    const-string v5, "json_payload"

    invoke-virtual {v4, v5}, Lte0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v15, 0x3e8

    div-long/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/lang/Long;

    if-eqz v9, :cond_8

    move-object v5, v4

    :cond_8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v4, "is_restoring"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    move-object v5, v4

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Lz42;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->n:Ljava/lang/Object;

    iput v7, v12, Lcom/onesignal/notifications/internal/generation/impl/a;->q:I

    move-object v5, v1

    check-cast v5, Lys2;

    move v7, v3

    invoke-virtual/range {v5 .. v12}, Lys2;->e(Landroid/content/Context;ILorg/json/JSONObject;ZJLab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v13, :cond_a

    :goto_3
    return-object v13

    :cond_a
    move-object v3, v14

    :goto_4
    :try_start_2
    new-instance v0, Lx42;

    invoke-direct {v0}, Lx42;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager;->a:Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$a;->a(Ljava/lang/String;)V

    return-object v0

    :goto_5
    move-object v3, v14

    goto :goto_8

    :goto_6
    move-object v3, v14

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->ERROR:Lj72;

    invoke-static {v2, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lv42;

    invoke-direct {v0}, Lv42;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager;->a:Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$a;->a(Ljava/lang/String;)V

    return-object v0

    :goto_8
    sget-object v1, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager;->a:Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager$a;->a(Ljava/lang/String;)V

    throw v0
.end method
