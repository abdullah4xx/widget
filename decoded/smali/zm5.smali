.class public final Lzm5;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzm5;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lzm5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llk0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzm5;->a:I

    iput-object p1, p0, Lzm5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lzm5;->c:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzm5;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lzm5;->c:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lzm5;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lzm5;->d:Ljava/lang/Object;

    check-cast v0, Lbv5;

    invoke-virtual {v0}, Lbv5;->f0()V

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    iget-boolean v1, p0, Lzm5;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Unregistering connectivity change receiver"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzm5;->b:Z

    iput-boolean v1, p0, Lzm5;->c:Z

    iget-object v1, v0, Lbv5;->y:Ljo5;

    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v1, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v0, v1, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzm5;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzm5;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget p1, Lhe5;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public d(Landroid/os/Bundle;Lgr;ILwq5;JZ)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lzm5;->d:Ljava/lang/Object;

    check-cast p0, Llk0;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p0, p0, Llk0;->d:Ljava/lang/Object;

    check-cast p0, Lu95;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Leq5;->u([B)Leq5;

    move-result-object p1

    invoke-virtual {p0, p1, p5, p6, p7}, Lu95;->g(Leq5;JZ)V

    return-void

    :cond_0
    iget-object p0, p0, Llk0;->d:Ljava/lang/Object;

    check-cast p0, Lu95;

    const/16 p1, 0x17

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0, p4}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object p1

    invoke-virtual {p0, p1, p5, p6, p7}, Lu95;->g(Leq5;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lzm5;->a:I

    iget-object v2, v0, Lzm5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v2

    check-cast v8, Llk0;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x58756162

    sget-object v4, Lwq5;->q:Lwq5;

    sget-object v5, Lwq5;->p:Lwq5;

    sget-object v6, Lwq5;->r:Lwq5;

    if-eq v2, v3, :cond_2

    const v3, -0x141f9074

    if-eq v2, v3, :cond_1

    const v3, 0x14937179

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v6

    goto :goto_1

    :cond_1
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_2
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v5

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lwq5;->o:Lwq5;

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_4

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x20

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v7, :cond_7

    sget v0, Lhe5;->a:I

    iget-object v0, v8, Llk0;->d:Ljava/lang/Object;

    check-cast v0, Lu95;

    sget-object v3, Lig5;->e:Lgr;

    const/16 v4, 0xb

    invoke-static {v4, v2, v3, v9, v1}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v2, Lmr5;

    invoke-virtual {v0, v1, v2}, Lu95;->n(Leq5;Lmr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget v0, Lhe5;->a:I

    :goto_3
    iget-object v0, v8, Llk0;->c:Ljava/lang/Object;

    check-cast v0, Lzh3;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3, v9}, Lzh3;->onPurchasesUpdated(Lgr;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_7
    const-string v10, "BillingBroadcastManager"

    const/4 v11, 0x0

    if-ne v2, v3, :cond_b

    sget v3, Lhe5;->a:I

    invoke-static {}, Lgr;->a()Lfr;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v12, v10}, Lhe5;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v12

    iput v12, v3, Lfr;->n:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    if-nez v12, :cond_8

    :goto_4
    move v12, v11

    goto :goto_5

    :cond_8
    const-string v13, "SUB_RESPONSE_CODE"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_9

    const-string v12, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v10, v12}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v13, v12, Ljava/lang/Integer;

    if-eqz v13, :cond_a

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Unexpected type for bundle sub response code: "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_4

    :goto_5
    iput v12, v3, Lfr;->o:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v12, v10}, Lhe5;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lfr;->p:Ljava/lang/Object;

    invoke-virtual {v3}, Lfr;->a()Lgr;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object/from16 v3, p2

    invoke-static {v3, v10}, Lhe5;->e(Landroid/content/Intent;Ljava/lang/String;)Lgr;

    move-result-object v3

    :goto_6
    const-string v10, "billingClientTransactionId"

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v10, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v10, "wasServiceAutoReconnected"

    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    move-object v4, v3

    move v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v7

    move v7, v10

    move-wide v5, v14

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget v4, v3, Lgr;->a:I

    if-eqz v4, :cond_e

    move-object v4, v3

    move v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v7

    move v7, v10

    move-wide v5, v14

    invoke-virtual/range {v0 .. v7}, Lzm5;->d(Landroid/os/Bundle;Lgr;ILwq5;JZ)V

    iget-object v0, v8, Llk0;->c:Ljava/lang/Object;

    check-cast v0, Lzh3;

    sget-object v1, Lje5;->o:Lud5;

    sget-object v1, Lue5;->r:Lue5;

    invoke-interface {v0, v2, v1}, Lzh3;->onPurchasesUpdated(Lgr;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_e
    move-object v4, v1

    move v3, v2

    move v7, v10

    move-wide v5, v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Llk0;->d:Ljava/lang/Object;

    check-cast v0, Lu95;

    sget-object v1, Lig5;->e:Lgr;

    const/16 v2, 0x8d

    invoke-static {v2, v3, v1, v9, v4}, Lfg5;->b(IILgr;Ljava/lang/String;Lwq5;)Leq5;

    move-result-object v2

    invoke-virtual {v0, v2, v5, v6, v7}, Lu95;->g(Leq5;JZ)V

    iget-object v0, v8, Llk0;->c:Ljava/lang/Object;

    check-cast v0, Lzh3;

    sget-object v2, Lje5;->o:Lud5;

    sget-object v2, Lue5;->r:Lue5;

    invoke-interface {v0, v1, v2}, Lzh3;->onPurchasesUpdated(Lgr;Ljava/util/List;)V

    goto/16 :goto_e

    :goto_7
    iget-object v0, v8, Llk0;->g:Ljava/io/Serializable;

    check-cast v0, Lqe5;

    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "BillingHelper"

    if-eqz v10, :cond_f

    if-nez v14, :cond_10

    :cond_f
    move-wide/from16 v16, v12

    goto :goto_a

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move-wide/from16 v16, v12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Found purchase list of "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " items"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_12

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v9, v12, v0}, Lhe5;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lwh3;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    move-object v9, v15

    goto :goto_b

    :goto_a
    const-string v10, "INAPP_PURCHASE_DATA"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v0}, Lhe5;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lwh3;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Couldn\'t find single purchase data as well."

    invoke-static {v9, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_b
    iget v0, v2, Lgr;->a:I

    if-nez v0, :cond_15

    iget-object v0, v8, Llk0;->d:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-static {v3, v4}, Lfg5;->c(ILwq5;)Liq5;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1}, Ljm5;->l()Ldm5;

    move-result-object v3

    check-cast v3, Lfq5;

    invoke-virtual {v1}, Liq5;->s()Lvr5;

    move-result-object v1

    invoke-virtual {v1}, Ljm5;->l()Ldm5;

    move-result-object v1

    check-cast v1, Lsr5;

    invoke-virtual {v1}, Ldm5;->b()V

    iget-object v4, v1, Ldm5;->o:Ljm5;

    check-cast v4, Lvr5;

    invoke-static {v4, v7}, Lvr5;->r(Lvr5;Z)V

    invoke-virtual {v3}, Ldm5;->b()V

    iget-object v4, v3, Ldm5;->o:Ljm5;

    check-cast v4, Liq5;

    invoke-virtual {v1}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Lvr5;

    invoke-static {v4, v1}, Liq5;->u(Liq5;Lvr5;)V

    invoke-virtual {v3}, Ldm5;->a()Ljm5;

    move-result-object v1

    check-cast v1, Liq5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v3, v5, v16

    iget-object v4, v0, Lu95;->o:Ljava/lang/Object;

    check-cast v4, Lmr5;

    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    :try_start_2
    invoke-virtual {v4}, Ljm5;->l()Ldm5;

    move-result-object v3

    check-cast v3, Ljr5;

    invoke-virtual {v3, v5, v6}, Ljr5;->e(J)V

    invoke-virtual {v3}, Ldm5;->a()Ljm5;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmr5;

    :goto_c
    invoke-virtual {v0, v1, v4}, Lu95;->o(Liq5;Lmr5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :catchall_1
    sget v0, Lhe5;->a:I

    goto :goto_d

    :cond_15
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lzm5;->d(Landroid/os/Bundle;Lgr;ILwq5;JZ)V

    :goto_d
    iget-object v0, v8, Llk0;->c:Ljava/lang/Object;

    check-cast v0, Lzh3;

    invoke-interface {v0, v2, v9}, Lzh3;->onPurchasesUpdated(Lgr;Ljava/util/List;)V

    :cond_16
    :goto_e
    return-void

    :pswitch_0
    move-object/from16 v3, p2

    check-cast v2, Lbv5;

    invoke-virtual {v2}, Lbv5;->f0()V

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->B:Llm5;

    const-string v4, "NetworkBroadcastReceiver received action"

    invoke-virtual {v3, v4, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v1, v2, Lbv5;->o:Lnm5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1}, Lnm5;->F0()Z

    move-result v1

    iget-boolean v3, v0, Lzm5;->c:Z

    if-eq v3, v1, :cond_18

    iput-boolean v1, v0, Lzm5;->c:Z

    invoke-virtual {v2}, Lbv5;->d()Ldo5;

    move-result-object v2

    new-instance v3, Lym5;

    invoke-direct {v3, v0, v1}, Lym5;-><init>(Lzm5;Z)V

    invoke-virtual {v2, v3}, Ldo5;->X(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v2, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {v0, v2, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
