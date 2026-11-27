.class public final Ltd;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ltd;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltd;->a:I

    iput-object p2, p0, Ltd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljo5;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ltd;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Ltd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ltd;->a:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v0, Ljo5;

    if-nez v1, :cond_0

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v1, "App receiver called with null intent"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v1, "App receiver called with null action"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v1, "App receiver called with unknown action"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lxw5;->a()V

    iget-object v1, v0, Ljo5;->t:Lwa5;

    sget-object v2, Lhd5;->H0:Lhl5;

    invoke-virtual {v1, v6, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Ljo5;->v:Lim5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "App receiver notified triggers are available"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    iget-object v1, v0, Ljo5;->w:Ldo5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    new-instance v2, Lym5;

    invoke-direct {v2, v5}, Lym5;-><init>(I)V

    iput-object v0, v2, Lym5;->o:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ldo5;->X(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Ltd;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lae5;

    const-string v0, "package.name"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, Lae5;->a:Lex3;

    if-nez v0, :cond_4

    const-string v0, "package.name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    invoke-virtual {v5, v1, v0}, Lex3;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    const-string v8, "List of extras in received intent:"

    invoke-virtual {v5, v8, v6}, Lex3;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v2, Lae5;->a:Lex3;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "Key: %s; value: %s"

    invoke-virtual {v8, v9, v6}, Lex3;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v5, v2, Lae5;->a:Lex3;

    const-string v6, "List of extras in received intent needed by fromUpdateIntent:"

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, Lex3;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "install.status"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Key: %s; value: %s"

    invoke-virtual {v5, v9, v8}, Lex3;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "error.code"

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lex3;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "total.bytes.to.download"

    const-string v9, "bytes.downloaded"

    const-string v10, "package.name"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v1, v9, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v17

    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v11, Lcom/google/android/play/core/install/zza;

    invoke-direct/range {v11 .. v18}, Lcom/google/android/play/core/install/zza;-><init>(IJJILjava/lang/String;)V

    iget-object v0, v2, Lae5;->a:Lex3;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v0, v3, v1}, Lex3;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, v2, Lae5;->d:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb2;

    iget-object v1, v1, Ljb2;->a:Lcom/appslab/darkglass/widgets/MainActivity;

    sget v3, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    iget v3, v11, Lcom/google/android/play/core/install/zza;->a:I

    const/16 v4, 0xb

    if-ne v3, v4, :cond_7

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "Update downloaded. Restart to install."

    const/4 v5, -0x2

    invoke-static {v3, v4, v5}, Lm54;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Lm54;

    move-result-object v3

    const-string v4, "RESTART"

    new-instance v5, Lgb2;

    invoke-direct {v5, v1, v7}, Lgb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-virtual {v3, v4, v5}, Lm54;->g(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lm54;->h()V

    goto :goto_2

    :cond_7
    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    iget-object v3, v1, Lcom/appslab/darkglass/widgets/MainActivity;->n:Lll5;

    iget-object v1, v1, Lcom/appslab/darkglass/widgets/MainActivity;->o:Ljb2;

    invoke-virtual {v3, v1}, Lll5;->b(Ljb2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    monitor-exit v2

    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v1, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v1, Lao3;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lao3;->a()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v1, Lao3;

    iget-object v2, v1, Lao3;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    iget-object v1, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v1, Lao3;

    iget-object v1, v1, Lao3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v6, v0, Ltd;->b:Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_b

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v7, v1

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ljb3;

    invoke-direct {v3, v0, v1, v5}, Ljb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    return-void

    :pswitch_3
    iget-object v0, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_c

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v7, v1

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lab3;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lab3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :pswitch_4
    iget-object v0, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_d

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v7, v1

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lsa3;

    invoke-direct {v3, v0, v1, v7}, Lsa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    return-void

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v0, Lvo;

    invoke-virtual {v0, v1}, Lvo;->h(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Ltd;->b:Ljava/lang/Object;

    check-cast v0, Lx1;

    invoke-virtual {v0}, Lx1;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
