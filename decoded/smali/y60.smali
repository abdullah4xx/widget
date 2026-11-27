.class public final Ly60;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lx60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx60;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx60;",
            "Lya0<",
            "-",
            "Ly60;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly60;->r:Ljava/lang/String;

    iput-object p2, p0, Ly60;->s:Lx60;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Ly60;

    iget-object v1, p0, Ly60;->r:Ljava/lang/String;

    iget-object p0, p0, Ly60;->s:Lx60;

    invoke-direct {v0, v1, p0, p1}, Ly60;-><init>(Ljava/lang/String;Lx60;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Ly60;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ly60;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ly60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "appId"

    iget v0, v1, Ly60;->q:I

    sget-object v3, Lyr4;->a:Lyr4;

    iget-object v4, v1, Ly60;->r:Ljava/lang/String;

    iget-object v6, v1, Ly60;->s:Lx60;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget v0, v1, Ly60;->p:I

    iget v11, v1, Ly60;->o:I

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move v5, v7

    move/from16 v16, v8

    move-object v8, v9

    move-object v15, v10

    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v11, v1, Ly60;->p:I

    iget v12, v1, Ly60;->o:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v16, v8

    :goto_0
    move-object v15, v10

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "ConfigModelListener: fetching parameters for appId: "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lg82;->a:Lg82;

    sget-object v11, Lj72;->DEBUG:Lj72;

    invoke-static {v11, v0, v9}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    :try_start_1
    iget-object v0, v6, Lx60;->o:Lik1;

    iget-object v13, v6, Lx60;->p:Lel1;

    check-cast v13, Llb4;

    iget-object v13, v13, Llb4;->r:Lfb4;

    invoke-virtual {v13}, Lfb4;->a()Lnk1;

    move-result-object v13

    check-cast v13, Lxa4;

    invoke-virtual {v13}, Lxa4;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3

    move-object v13, v9

    :cond_3
    iput v12, v1, Ly60;->o:I

    iput v11, v1, Ly60;->p:I

    iput v8, v1, Ly60;->q:I

    check-cast v0, Lh73;

    invoke-virtual {v0, v4, v13, v1}, Lh73;->a(Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    move-object v15, v10

    goto/16 :goto_c

    :cond_4
    :goto_3
    check-cast v0, Li73;

    new-instance v13, Lv60;

    invoke-direct {v13}, Lv60;-><init>()V

    iget-object v14, v6, Lx60;->n:Lw60;

    invoke-virtual {v14}, Lt44;->c()Lkh2;

    move-result-object v14

    invoke-virtual {v13, v14, v9}, Lkh2;->t(Lkh2;Ljava/lang/String;)V

    const-string v14, "isInitializedWithRemote"

    invoke-static {v13, v14, v8}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xc

    invoke-static {v13, v2, v4, v14}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v15, v0, Li73;->d:Lorg/json/JSONArray;

    const-string v5, "notificationChannels"

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_5
    move-object v15, v9

    :goto_4
    invoke-static {v13, v5, v15, v9, v14}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, Li73;->a:Ljava/lang/String;

    const-string v15, "googleProjectNumber"

    invoke-static {v13, v15, v5, v9, v14}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Lv60;->getFcmParams()Lsx0;

    move-result-object v5

    iget-object v15, v0, Li73;->o:Ltx0;

    iget-object v15, v15, Ltx0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "projectId"

    invoke-static {v5, v7, v15, v9, v14}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Lv60;->getFcmParams()Lsx0;

    move-result-object v5

    iget-object v7, v0, Li73;->o:Ltx0;

    iget-object v7, v7, Ltx0;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v7, v9, v14}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Lv60;->getFcmParams()Lsx0;

    move-result-object v5

    iget-object v7, v0, Li73;->o:Ltx0;

    iget-object v7, v7, Ltx0;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "apiKey"

    invoke-static {v5, v15, v7, v9, v14}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Ldy1;->Companion:Ldy1$a;

    iget-object v7, v0, Li73;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldy1$a;->a(Ljava/lang/Boolean;)Ldy1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "useIdentityVerification"

    sget-object v15, Lu60;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v15, v5

    if-eq v5, v8, :cond_9

    const/4 v15, 0x2

    if-eq v5, v15, :cond_8

    const/4 v15, 0x3

    if-ne v5, v15, :cond_7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    new-instance v0, Lw30;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    move-object v5, v9

    :goto_6
    invoke-static {v13, v7, v5}, Lkh2;->C(Lkh2;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v0, Li73;->b:Ljava/lang/Boolean;
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "NORMAL"

    if-eqz v5, :cond_a

    :try_start_2
    const-string v15, "enterprise"
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v16, v8

    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v13, v15, v5, v7, v8}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_a
    move/from16 v16, v8

    :goto_7
    iget-object v5, v0, Li73;->e:Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    const-string v8, "firebaseAnalytics"

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v5, v7, v15}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_b
    iget-object v5, v0, Li73;->f:Ljava/lang/Boolean;

    if-eqz v5, :cond_c

    const-string v8, "restoreTTLFilter"

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v5, v7, v15}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_c
    iget-object v5, v0, Li73;->g:Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    const-string v8, "clearGroupOnSummaryClick"

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v5, v7, v15}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_d
    iget-object v5, v0, Li73;->h:Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    const-string v8, "receiveReceiptEnabled"

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v5, v7, v15}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_e
    iget-object v5, v0, Li73;->i:Ljava/lang/Boolean;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v8, "disableGMSMissingPrompt"

    invoke-static {v13, v8, v5}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    goto :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :cond_f
    :goto_8
    iget-object v5, v0, Li73;->j:Ljava/lang/Boolean;

    if-eqz v5, :cond_10

    const-string v8, "unsubscribeWhenNotificationsDisabled"

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v5, v7, v15}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_10
    iget-object v5, v0, Li73;->k:Ljava/lang/Boolean;

    if-eqz v5, :cond_11

    const-string v8, "locationShared"

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v5, v7, v15}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_11
    iget-object v5, v0, Li73;->l:Ljava/lang/Boolean;

    if-eqz v5, :cond_12

    const-string v8, "consentRequired"

    invoke-static {v13, v8, v5}, Lkh2;->C(Lkh2;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v5, v0, Li73;->m:Ljava/lang/Long;
    :try_end_3
    .catch Lkn; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v5, :cond_13

    move-object v15, v10

    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v5, "opRepoExecutionInterval"

    invoke-static {v13, v5, v9, v10}, Lkh2;->z(Lkh2;Ljava/lang/String;J)V

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :cond_13
    move-object v15, v10

    :goto_9
    iget-object v5, v0, Li73;->n:Ltr1;

    iget-object v5, v5, Ltr1;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v13}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "notificationLimit"

    invoke-static {v9, v10, v5}, Lkh2;->x(Lpr1;Ljava/lang/String;I)V

    :cond_14
    iget-object v5, v0, Li73;->n:Ltr1;

    iget-object v5, v5, Ltr1;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v13}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "indirectNotificationAttributionWindow"

    invoke-static {v9, v10, v5}, Lkh2;->x(Lpr1;Ljava/lang/String;I)V

    :cond_15
    iget-object v5, v0, Li73;->n:Ltr1;

    iget-object v5, v5, Ltr1;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v13}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "iamLimit"

    invoke-static {v9, v10, v5}, Lkh2;->x(Lpr1;Ljava/lang/String;I)V

    :cond_16
    iget-object v5, v0, Li73;->n:Ltr1;

    iget-object v5, v5, Ltr1;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v13}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "indirectIAMAttributionWindow"

    invoke-static {v9, v10, v5}, Lkh2;->x(Lpr1;Ljava/lang/String;I)V

    :cond_17
    iget-object v5, v0, Li73;->n:Ltr1;

    iget-object v5, v5, Ltr1;->e:Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    invoke-virtual {v13}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "isDirectEnabled"

    const/4 v8, 0x0

    invoke-virtual {v9, v10, v5, v7, v8}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_18
    iget-object v5, v0, Li73;->n:Ltr1;

    iget-object v5, v5, Ltr1;->f:Ljava/lang/Boolean;

    if-eqz v5, :cond_19

    invoke-virtual {v13}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "isIndirectEnabled"

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v5, v7, v10}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_19
    iget-object v5, v0, Li73;->n:Ltr1;

    iget-object v5, v5, Ltr1;->g:Ljava/lang/Boolean;

    if-eqz v5, :cond_1a

    invoke-virtual {v13}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->hPFmJPCgF:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v5, v7, v10}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v5, v0, Li73;->p:Lpn3;

    iget-object v5, v5, Lpn3;->a:Lj72;

    if-eqz v5, :cond_1b

    invoke-virtual {v13}, Lv60;->getRemoteLoggingParams()Lon3;

    move-result-object v8

    const-string v9, "logLevel"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Lkn; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v10, 0x0

    :try_start_5
    invoke-virtual {v8, v9, v5, v7, v10}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1b
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v13}, Lv60;->getRemoteLoggingParams()Lon3;

    move-result-object v5

    iget-object v0, v0, Li73;->p:Lpn3;

    iget-boolean v0, v0, Lpn3;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "isEnabled"

    invoke-static {v5, v7, v0}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    iget-object v0, v6, Lx60;->n:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getSdkRemoteFeatureFlags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sdkRemoteFeatureFlags"

    invoke-static {v13, v5, v0, v14}, Lkh2;->y(Lkh2;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v6, Lx60;->n:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getSdkRemoteFeatureFlagMetadata()Ljava/lang/String;

    move-result-object v0

    const-string v5, "sdkRemoteFeatureFlagMetadata"

    const/4 v8, 0x0

    invoke-static {v13, v5, v0, v8, v14}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, Lx60;->n:Lw60;

    const-string v5, "HYDRATE"

    invoke-virtual {v0, v13, v5}, Lt44;->f(Lkh2;Ljava/lang/String;)V
    :try_end_5
    .catch Lkn; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v11, v16

    const/4 v5, 0x2

    const/4 v8, 0x0

    goto :goto_e

    :catch_3
    move-exception v0

    :goto_b
    iget v0, v0, Lkn;->n:I

    const/16 v5, 0x193

    if-ne v0, v5, :cond_1c

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->FATAL:Lj72;

    const-string v1, "403 error getting OneSignal params, omitting further retries!"

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1c
    mul-int/lit16 v0, v12, 0x2710

    add-int/lit16 v0, v0, 0x7530

    const v5, 0x15f90

    if-le v0, v5, :cond_1d

    move v0, v5

    :cond_1d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Failed to get Android parameters, trying again in "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit16 v7, v0, 0x3e8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " seconds."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lg82;->a:Lg82;

    sget-object v7, Lj72;->INFO:Lj72;

    const/4 v8, 0x0

    invoke-static {v7, v5, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    int-to-long v13, v0

    iput v12, v1, Ly60;->o:I

    iput v11, v1, Ly60;->p:I

    const/4 v5, 0x2

    iput v5, v1, Ly60;->q:I

    invoke-static {v13, v14, v1}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    :goto_c
    return-object v15

    :cond_1e
    move v0, v11

    move v11, v12

    :goto_d
    add-int/lit8 v11, v11, 0x1

    move v12, v11

    move v11, v0

    :goto_e
    if-eqz v11, :cond_1f

    return-object v3

    :cond_1f
    move v7, v5

    move-object v9, v8

    move-object v10, v15

    move/from16 v8, v16

    goto/16 :goto_2
.end method
