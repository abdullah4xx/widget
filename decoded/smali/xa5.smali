.class public final synthetic Lxa5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lso5;Lkv5;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxa5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxa5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxa5;->c:Ljava/lang/Object;

    iput-object p1, p0, Lxa5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxq;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lxa5;->a:I

    iput-object p1, p0, Lxa5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxa5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxa5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lxa5;->a:I

    const/4 v2, 0x5

    const/16 v3, 0x6b

    const/4 v4, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxa5;->d:Ljava/lang/Object;

    check-cast v1, Lso5;

    iget-object v1, v1, Lso5;->d:Lbv5;

    invoke-virtual {v1}, Lbv5;->e0()V

    iget-object v2, v0, Lxa5;->b:Ljava/lang/Object;

    check-cast v2, Lkv5;

    iget-object v0, v0, Lxa5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v3

    invoke-virtual {v3}, Ldo5;->O()V

    invoke-static {}, Lxw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v3

    iget-object v2, v2, Lkv5;->n:Ljava/lang/String;

    sget-object v8, Lhd5;->G0:Lhl5;

    invoke-virtual {v3, v2, v8}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v0, :cond_3

    const-string v3, "uriSources"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    const-string v8, "uriTimestamps"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v8

    if-eqz v3, :cond_3

    if-eqz v8, :cond_2

    array-length v0, v8

    array-length v9, v3

    if-eq v0, v9, :cond_1

    goto :goto_2

    :cond_1
    move v9, v7

    :goto_0
    array-length v0, v3

    if-ge v9, v0, :cond_3

    iget-object v10, v1, Lbv5;->p:Lhb5;

    invoke-static {v10}, Lbv5;->z(Ltu5;)V

    aget v0, v3, v9

    aget-wide v11, v8, v9

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljp5;->O()V

    invoke-virtual {v10}, Ltu5;->S()V

    :try_start_0
    invoke-virtual {v10}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v15, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->B:Llm5;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Pruned "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " trigger URIs. appId, source, timestamp"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v5, v2, v0, v11}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v5

    iget-object v5, v5, Lim5;->t:Llm5;

    const-string v6, "Error pruning trigger URIs. appId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v10

    invoke-virtual {v5, v6, v10, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v3, "Uri sources and timestamps do not match"

    invoke-virtual {v0, v3}, Llm5;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v1, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljp5;->O()V

    invoke-virtual {v1}, Ltu5;->S()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-virtual {v1}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    const-string v19, "trigger_uris"

    const-string v3, "trigger_uri"

    const-string v5, "timestamp_millis"

    const-string v6, "source"

    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v22

    const-string v25, "rowid"

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_4

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :cond_4
    :try_start_3
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v5, 0x2

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    new-instance v5, Lqu5;

    invoke-direct {v5, v10, v3, v8, v9}, Lqu5;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_4

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    :goto_4
    :try_start_4
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    const-string v3, "Error querying trigger uris. appId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v6, :cond_8

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_5
    if-eqz v6, :cond_6

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :cond_7
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_7
    return-object v0

    :pswitch_0
    iget-object v1, v0, Lxa5;->b:Ljava/lang/Object;

    check-cast v1, Lxq;

    iget-object v2, v0, Lxa5;->c:Ljava/lang/Object;

    check-cast v2, Lmg3;

    iget-object v0, v0, Lxa5;->d:Ljava/lang/Object;

    check-cast v0, Lbz2;

    sget-wide v5, La55;->g:J

    invoke-virtual {v1, v5, v6}, Lxq;->B(J)Z

    move-result v5

    const/4 v6, 0x7

    if-nez v5, :cond_9

    sget-object v0, Lig5;->g:Lgr;

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v6, v0}, Lxq;->q(IILgr;)V

    new-instance v1, Lzi3;

    sget-object v3, Lje5;->o:Lud5;

    sget-object v3, Lue5;->r:Lue5;

    invoke-direct {v1, v3}, Lzi3;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0, v1}, Lmg3;->a(Lgr;Lzi3;)V

    :goto_8
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_9
    iget-boolean v5, v1, Lxq;->r:Z

    const/16 v8, 0x14

    if-nez v5, :cond_a

    sget v0, Lhe5;->a:I

    sget-object v0, Lig5;->m:Lgr;

    invoke-virtual {v1, v8, v6, v0}, Lxq;->q(IILgr;)V

    new-instance v1, Lzi3;

    sget-object v3, Lje5;->o:Lud5;

    sget-object v3, Lue5;->r:Lue5;

    invoke-direct {v1, v3}, Lzi3;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0, v1}, Lmg3;->a(Lgr;Lzi3;)V

    goto :goto_8

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lbz2;->o:Ljava/lang/Object;

    check-cast v9, Lje5;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyi3;

    iget-object v13, v9, Lyi3;->b:Ljava/lang/String;

    iget-object v0, v0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lje5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v10, v7

    :goto_9
    if-ge v10, v9, :cond_19

    add-int/lit8 v11, v10, 0x14

    if-le v11, v9, :cond_b

    move v12, v9

    goto :goto_a

    :cond_b
    move v12, v11

    :goto_a
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v0, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v7

    :goto_b
    if-ge v15, v12, :cond_c

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lyi3;

    iget-object v8, v8, Lyi3;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v8, 0x14

    goto :goto_b

    :cond_c
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v12, "ITEM_ID_LIST"

    invoke-virtual {v8, v12, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v10, v1, Lxq;->c:Ljava/lang/String;

    const-string v12, "playBillingLibraryVersion"

    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object v12, v1, Lxq;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v15, v1, Lxq;->i:Lsb5;

    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v15, :cond_d

    :try_start_7
    sget-object v0, Lig5;->g:Lgr;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto/16 :goto_17

    :catch_3
    move-exception v0

    const/16 v7, 0x2b

    goto/16 :goto_15

    :catch_4
    move-exception v0

    const/16 v7, 0x2b

    goto/16 :goto_16

    :cond_d
    iget-boolean v12, v1, Lxq;->s:Z

    if-eqz v12, :cond_e

    iget-object v12, v1, Lxq;->w:Liq2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    invoke-virtual {v1}, Lxq;->l()V

    invoke-virtual {v1}, Lxq;->l()V

    invoke-virtual {v1}, Lxq;->l()V

    invoke-virtual {v1}, Lxq;->l()V

    new-instance v12, Lao2;

    const/16 v10, 0x16

    invoke-direct {v12, v10}, Lao2;-><init>(I)V

    iget-boolean v10, v1, Lxq;->t:Z

    if-eq v4, v10, :cond_f

    const/16 v10, 0x11

    goto :goto_c

    :cond_f
    const/16 v10, 0x14

    :goto_c
    iget-object v4, v1, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lxq;->d:Ljava/lang/String;

    iget-object v7, v1, Lxq;->B:Ljava/lang/Long;

    move-object/from16 v21, v8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3, v14, v12, v7, v8}, Lhe5;->d(Ljava/lang/String;Ljava/util/ArrayList;Lao2;J)Landroid/os/Bundle;

    move-result-object v3

    check-cast v15, Lmb5;
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object v7, v15

    move-object v15, v3

    move v3, v11

    move v11, v10

    move-object v10, v7

    move-object v12, v4

    move-object v4, v14

    move-object/from16 v14, v21

    const/16 v7, 0x2b

    :try_start_8
    invoke-virtual/range {v10 .. v15}, Lmb5;->Q(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    if-nez v7, :cond_10

    sget-object v0, Lig5;->n:Lgr;

    const/16 v3, 0x2c

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto/16 :goto_17

    :cond_10
    const-string v8, "DETAILS_LIST"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x6

    if-nez v8, :cond_12

    const-string v0, "BillingClient"

    invoke-static {v7, v0}, Lhe5;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v7, v3}, Lhe5;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v3

    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v4}, Lwa1;->F(ILjava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x17

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v0, v8}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto/16 :goto_17

    :cond_11
    const/4 v8, 0x0

    invoke-static {v10, v3}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v0

    const/16 v3, 0x2d

    invoke-virtual {v1, v0, v3, v8}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto/16 :goto_17

    :cond_12
    const/4 v8, 0x0

    const-string v11, "DETAILS_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_13

    sget-object v0, Lig5;->n:Lgr;

    const/16 v3, 0x2e

    invoke-virtual {v1, v0, v3, v8}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto/16 :goto_17

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v12, :cond_14

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    :try_start_9
    new-instance v10, Llg3;

    invoke-direct {v10, v15}, Llg3;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    invoke-virtual {v10}, Llg3;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v0

    const-string v0, "Got product details: "

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "BillingClient"

    invoke-static {v15, v0}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v22

    const/4 v10, 0x6

    goto :goto_d

    :catch_5
    move-exception v0

    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v1, v3, v4, v0}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto/16 :goto_17

    :cond_14
    move-object/from16 v22, v0

    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v4, :cond_15

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lur4;

    invoke-direct {v12, v11}, Lur4;-><init>(Ljava/lang/String;)V

    const-string v11, "BillingClient"

    invoke-virtual {v12}, Lur4;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Got unfetchedProduct: "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catch_6
    move-exception v0

    goto/16 :goto_13

    :cond_15
    move/from16 v24, v3

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v0, :cond_15

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lyi3;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v12, :cond_18

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Llg3;

    move/from16 v23, v0

    iget-object v0, v11, Lyi3;->a:Ljava/lang/String;

    move/from16 v24, v3

    iget-object v3, v15, Llg3;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, Lyi3;->b:Ljava/lang/String;

    iget-object v3, v15, Llg3;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_11
    move/from16 v0, v23

    move/from16 v3, v24

    goto :goto_f

    :cond_17
    move/from16 v0, v23

    move/from16 v3, v24

    goto :goto_10

    :cond_18
    move/from16 v23, v0

    move/from16 v24, v3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "productId"

    iget-object v12, v11, Lyi3;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v3, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->ofEEsI:Ljava/lang/String;

    iget-object v11, v11, Lyi3;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "statusCode"

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lur4;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lur4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_11

    :goto_12
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v22

    move/from16 v10, v24

    const/16 v3, 0x6b

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x14

    goto/16 :goto_9

    :goto_13
    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v1, v3, v4, v0}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto :goto_17

    :catchall_2
    move-exception v0

    const/16 v7, 0x2b

    :goto_14
    :try_start_b
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v0

    goto :goto_15

    :catch_8
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_14

    :goto_15
    sget-object v3, Lig5;->e:Lgr;

    invoke-virtual {v1, v3, v7, v0}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto :goto_17

    :goto_16
    sget-object v3, Lig5;->g:Lgr;

    invoke-virtual {v1, v3, v7, v0}, Lxq;->h(Lgr;ILjava/lang/Exception;)Lm8;

    move-result-object v0

    goto :goto_17

    :cond_19
    const-string v0, ""

    new-instance v1, Lm8;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v0, v5, v6}, Lm8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_17
    iget v1, v0, Lm8;->b:I

    iget-object v3, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v1

    new-instance v3, Lzi3;

    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Lzi3;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1, v3}, Lmg3;->a(Lgr;Lzi3;)V

    goto/16 :goto_8

    :goto_18
    return-object v16

    :pswitch_1
    const-string v1, "Consuming purchase with token: "

    iget-object v3, v0, Lxa5;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lxq;

    iget-object v3, v0, Lxa5;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lbr;

    iget-object v0, v0, Lxa5;->d:Ljava/lang/Object;

    check-cast v0, Lb90;

    sget-wide v6, La55;->g:J

    invoke-virtual {v4, v6, v7}, Lxq;->B(J)Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v1, Lig5;->g:Lgr;

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v4, v3, v2, v1}, Lxq;->q(IILgr;)V

    iget-object v0, v0, Lb90;->n:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lbr;->b(Lgr;Ljava/lang/String;)V

    :goto_19
    const/16 v16, 0x0

    goto/16 :goto_1d

    :cond_1a
    iget-object v6, v0, Lb90;->n:Ljava/lang/String;

    :try_start_d
    const-string v0, "BillingClient"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    iget-object v0, v4, Lxq;->i:Lsb5;

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v0, :cond_1b

    :try_start_f
    sget-object v7, Lig5;->g:Lgr;

    const/16 v8, 0x6b

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lxq;->u(Lbr;Ljava/lang/String;Lgr;ILjava/lang/Exception;)V

    goto :goto_19

    :catch_9
    move-exception v0

    move-object v9, v0

    goto/16 :goto_1b

    :catch_a
    move-exception v0

    move-object v9, v0

    goto/16 :goto_1c

    :cond_1b
    iget-boolean v1, v4, Lxq;->n:Z
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    iget-object v3, v4, Lxq;->g:Landroid/content/Context;

    if-eqz v1, :cond_1d

    :try_start_10
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v4, Lxq;->n:Z

    iget-object v3, v4, Lxq;->d:Ljava/lang/String;

    iget-object v7, v4, Lxq;->B:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_1c

    invoke-static {v9, v3, v7, v8}, Lhe5;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    :cond_1c
    check-cast v0, Lmb5;

    invoke-virtual {v0, v1, v6, v9}, Lmb5;->N(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {v0, v2}, Lhe5;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1d
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lmb5;

    invoke-virtual {v0}, Lm75;->J()Landroid/os/Parcel;

    move-result-object v3

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lm75;->K(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const-string v0, ""

    :goto_1a
    invoke-static {v1, v0}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v7

    if-nez v1, :cond_1e

    const-string v0, "BillingClient"

    const-string v1, "Successfully consumed purchase."

    invoke-static {v0, v1}, Lhe5;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v6}, Lbr;->b(Lgr;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1e
    const-string v0, "Error consuming purchase with token. Response code: "

    invoke-static {v1, v0}, Lwa1;->F(ILjava/lang/String;)Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v8, 0x17

    invoke-virtual/range {v4 .. v9}, Lxq;->u(Lbr;Ljava/lang/String;Lgr;ILjava/lang/Exception;)V
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :goto_1b
    sget-object v7, Lig5;->e:Lgr;

    const/16 v8, 0x1d

    invoke-virtual/range {v4 .. v9}, Lxq;->u(Lbr;Ljava/lang/String;Lgr;ILjava/lang/Exception;)V

    goto/16 :goto_19

    :goto_1c
    sget-object v7, Lig5;->g:Lgr;

    const/16 v8, 0x1d

    invoke-virtual/range {v4 .. v9}, Lxq;->u(Lbr;Ljava/lang/String;Lgr;ILjava/lang/Exception;)V

    goto/16 :goto_19

    :goto_1d
    return-object v16

    :pswitch_2
    iget-object v1, v0, Lxa5;->b:Ljava/lang/Object;

    check-cast v1, Lxq;

    iget-object v3, v0, Lxa5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lxa5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_13
    iget-object v4, v1, Lxq;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :try_start_14
    iget-object v5, v1, Lxq;->i:Lsb5;

    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-nez v5, :cond_1f

    :try_start_15
    sget-object v0, Lig5;->g:Lgr;

    const/16 v1, 0x6b

    invoke-static {v0, v1}, Lhe5;->c(Lgr;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_21

    :catch_b
    move-exception v0

    goto :goto_1e

    :catch_c
    move-exception v0

    goto :goto_20

    :cond_1f
    iget-object v1, v1, Lxq;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lmb5;

    invoke-virtual {v5, v1, v3, v0}, Lmb5;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    goto :goto_21

    :catchall_5
    move-exception v0

    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    throw v0
    :try_end_17
    .catch Landroid/os/DeadObjectException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    :goto_1e
    sget-object v1, Lig5;->e:Lgr;

    invoke-static {v0}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Lhe5;->c(Lgr;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_20

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_1f
    move-object v0, v1

    goto :goto_21

    :goto_20
    sget-object v1, Lig5;->g:Lgr;

    invoke-static {v0}, Lfg5;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Lhe5;->c(Lgr;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_20

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :goto_21
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
