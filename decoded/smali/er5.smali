.class public final Ler5;
.super Lzb5;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkq5;


# direct methods
.method public synthetic constructor <init>(Lkq5;Ltp5;I)V
    .locals 0

    iput p3, p0, Ler5;->e:I

    iput-object p1, p0, Ler5;->f:Lkq5;

    invoke-direct {p0, p2}, Lzb5;-><init>(Ltp5;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 15

    iget v0, p0, Ler5;->e:I

    iget-object p0, p0, Ler5;->f:Lkq5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v1, v0, Ljo5;->u:Lgn5;

    iget-object v2, v0, Ljo5;->v:Lim5;

    const-string v3, "v106000."

    iget-object v4, v0, Ljo5;->w:Ldo5;

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v4}, Ldo5;->O()V

    iget-object v4, v0, Ljo5;->E:Ljs5;

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ljo5;->o()Lwl5;

    move-result-object v5

    invoke-virtual {v5}, Lwl5;->V()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Ljo5;->t:Lwa5;

    const-string v7, "google_analytics_adid_collection_enabled"

    invoke-virtual {v6, v7}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v0, v2, Lim5;->B:Llm5;

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->NVwW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    :goto_0
    invoke-static {v1}, Ljo5;->h(Ljp5;)V

    iget-object v6, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v6, Ljo5;

    invoke-virtual {v1}, Ljp5;->O()V

    invoke-virtual {v1}, Lgn5;->Y()Lxp5;

    move-result-object v8

    sget-object v9, Lwp5;->o:Lwp5;

    invoke-virtual {v8, v9}, Lxp5;->i(Lwp5;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_2

    new-instance v6, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v8, v6, Ljo5;->A:Lge1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v8, v1, Lgn5;->w:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-wide v12, v1, Lgn5;->y:J

    cmp-long v8, v10, v12

    if-gez v8, :cond_3

    new-instance v6, Landroid/util/Pair;

    iget-object v8, v1, Lgn5;->w:Ljava/lang/String;

    iget-boolean v9, v1, Lgn5;->x:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v8, v6, Ljo5;->t:Lwa5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lhd5;->b:Lhl5;

    invoke-virtual {v8, v5, v12}, Lwa5;->U(Ljava/lang/String;Lhl5;)J

    move-result-wide v12

    add-long/2addr v12, v10

    iput-wide v12, v1, Lgn5;->y:J

    :try_start_0
    iget-object v6, v6, Ljo5;->n:Landroid/content/Context;

    invoke-static {v6}, Lr4;->a(Landroid/content/Context;)Lq4;

    move-result-object v6

    iput-object v9, v1, Lgn5;->w:Ljava/lang/String;

    iget-object v8, v6, Lq4;->b:Ljava/lang/String;

    if-eqz v8, :cond_4

    iput-object v8, v1, Lgn5;->w:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean v6, v6, Lq4;->c:Z

    iput-boolean v6, v1, Lgn5;->x:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v8

    iget-object v8, v8, Lim5;->A:Llm5;

    const-string v10, "Unable to get advertising id"

    invoke-virtual {v8, v10, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v9, v1, Lgn5;->w:Ljava/lang/String;

    :goto_3
    new-instance v6, Landroid/util/Pair;

    iget-object v8, v1, Lgn5;->w:Ljava/lang/String;

    iget-boolean v9, v1, Lgn5;->x:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v4}, Lvp5;->P()V

    iget-object v8, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v8, Ljo5;

    iget-object v8, v8, Ljo5;->n:Landroid/content/Context;

    const/4 v9, 0x0

    sget-object v9, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->zfyDvsYa:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    :try_start_1
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_6
    move-object v8, v9

    :goto_5
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    if-eqz v8, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object v10

    invoke-virtual {v10}, Lmh5;->O()V

    invoke-virtual {v10}, Ldn5;->S()V

    invoke-virtual {v10}, Lzs5;->e0()Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljp5;->N()Ldw5;

    move-result-object v10

    invoke-virtual {v10}, Ldw5;->S0()I

    move-result v10

    const v11, 0x392d8

    if-lt v10, v11, :cond_10

    :goto_6
    iget-object v10, v0, Ljo5;->C:Lkq5;

    invoke-static {v10}, Ljo5;->g(Ldn5;)V

    invoke-virtual {v10}, Lmh5;->O()V

    iget-object v10, v10, Ljp5;->o:Ljava/lang/Object;

    check-cast v10, Ljo5;

    invoke-virtual {v10}, Ljo5;->r()Lzs5;

    move-result-object v10

    invoke-virtual {v10}, Lmh5;->O()V

    invoke-virtual {v10}, Ldn5;->S()V

    iget-object v11, v10, Lzs5;->r:Lml5;

    if-nez v11, :cond_8

    invoke-virtual {v10}, Lzs5;->a0()V

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v10

    iget-object v10, v10, Lim5;->A:Llm5;

    const-string v11, "Failed to get consents; not connected to service yet."

    invoke-virtual {v10, v11}, Llm5;->a(Ljava/lang/String;)V

    :goto_7
    move-object v11, v9

    goto :goto_8

    :cond_8
    invoke-virtual {v10, v7}, Lzs5;->h0(Z)Lkv5;

    move-result-object v12

    :try_start_2
    invoke-interface {v11, v12}, Lml5;->x(Lkv5;)Ldb5;

    move-result-object v11

    invoke-virtual {v10}, Lzs5;->g0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v11

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v10

    iget-object v10, v10, Lim5;->t:Llm5;

    const-string v12, "Failed to get consents; remote exception"

    invoke-virtual {v10, v12, v11}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_9

    iget-object v10, v11, Ldb5;->n:Landroid/os/Bundle;

    goto :goto_9

    :cond_9
    move-object v10, v9

    :goto_9
    const/4 v11, 0x1

    if-nez v10, :cond_c

    iget v1, v0, Ljo5;->S:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, Ljo5;->S:I

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    move v7, v11

    :cond_a
    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v1, v2, Lim5;->A:Llm5;

    if-eqz v7, :cond_b

    const-string v2, "Retrying."

    goto :goto_a

    :cond_b
    const-string v2, "Skipping."

    :goto_a
    const-string v3, "Failed to retrieve DMA consent from the service, "

    const-string v4, " retryCount"

    invoke-static {v3, v2, v4}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Ljo5;->S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    const/16 v12, 0x64

    invoke-static {v10, v12}, Lxp5;->d(Landroid/os/Bundle;I)Lxp5;

    move-result-object v13

    const-string v14, "&gcs="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lxp5;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v12}, Lcc5;->b(Landroid/os/Bundle;I)Lcc5;

    move-result-object v12

    iget-object v13, v12, Lcc5;->d:Ljava/lang/String;

    const-string v14, "&dma="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v12, Lcc5;->c:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v12, v14, :cond_d

    move v12, v7

    goto :goto_b

    :cond_d
    move v12, v11

    :goto_b
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v12, "&dma_cps="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {v10}, Lcc5;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v10, v12, :cond_f

    move v11, v7

    :cond_f
    const-string v10, "&npa="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v10, "Consent query parameters to Bow"

    invoke-virtual {v2, v10, v8}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, Ljo5;->y:Ldw5;

    invoke-static {v2}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v0}, Ljo5;->o()Lwl5;

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lgn5;->J:Ljn5;

    invoke-virtual {v1}, Ljn5;->a()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    sub-long/2addr v10, v12

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    :try_start_3
    invoke-static {v6}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {v5}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Ldw5;->S0()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&rdid="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&bundleid="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&retry="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v6, Ljo5;

    iget-object v6, v6, Ljo5;->t:Lwa5;

    const-string v8, "debug.deferred.deeplink"

    invoke-virtual {v6, v8}, Lwa5;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "&ddl_test=1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :catch_3
    move-exception v1

    goto :goto_d

    :cond_11
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x26

    if-eq v6, v8, :cond_12

    const-string v6, "&"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v9, v1

    goto :goto_e

    :goto_d
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v3, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_e
    if-eqz v9, :cond_16

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    new-instance v1, Lex3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lex3;-><init>(I)V

    iput-object v0, v1, Lex3;->o:Ljava/lang/Object;

    invoke-virtual {v4}, Ljp5;->O()V

    invoke-virtual {v4}, Lvp5;->P()V

    invoke-virtual {v4}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v2, Lwv0;

    invoke-direct {v2, v4, v5, v9, v1}, Lwv0;-><init>(Ljs5;Ljava/lang/String;Ljava/net/URL;Lex3;)V

    invoke-virtual {v0, v2}, Ldo5;->V(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_14
    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v0, v2, Lim5;->w:Llm5;

    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    :goto_f
    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v0, v2, Lim5;->B:Llm5;

    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    :cond_16
    :goto_10
    if-eqz v7, :cond_17

    iget-object p0, p0, Lkq5;->G:Ler5;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Lzb5;->b(J)V

    :cond_17
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lkq5;->n0()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lkq5;->o0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
