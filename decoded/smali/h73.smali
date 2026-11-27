.class public final Lh73;
.super Ljava/lang/Object;

# interfaces
.implements Lik1;


# instance fields
.field public final a:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh73;->a:Lth1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ly63;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ly63;

    iget v5, v4, Ly63;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ly63;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Ly63;

    invoke-direct {v4, v0, v3}, Ly63;-><init>(Lh73;Lya0;)V

    :goto_0
    iget-object v3, v4, Ly63;->o:Ljava/lang/Object;

    iget v5, v4, Ly63;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v4, Ly63;->n:Lh73;

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    sget-object v3, Lj72;->DEBUG:Lj72;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "ParamsBackendService.fetchParams(appId: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", subscriptionId: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lg82;->a(Lj72;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "apps/"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/android_params.js"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    sget-object v3, Lkh1;->a:Lkh1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "local-"

    invoke-static {v2, v3, v6}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "?player_id="

    invoke-static {v1, v3, v2}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v9, Lu23;

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const-string v10, "CACHE_KEY_REMOTE_PARAMS"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput-object v0, v4, Ly63;->n:Lh73;

    iput v7, v4, Ly63;->q:I

    iget-object v2, v0, Lh73;->a:Lth1;

    check-cast v2, Lrf1;

    invoke-virtual {v2, v1, v9, v4}, Lrf1;->d(Ljava/lang/String;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lec0;->n:Lec0;

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v3, Lig1;

    invoke-virtual {v3}, Lig1;->a()Z

    move-result v1

    iget-object v2, v3, Lig1;->c:Ljava/lang/Integer;

    iget-object v4, v3, Lig1;->b:Ljava/lang/String;

    iget v3, v3, Lig1;->a:I

    if-eqz v1, :cond_9

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    if-nez v4, :cond_5

    const-string v5, ""

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    move-object v5, v4

    :goto_2
    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lz63;

    invoke-direct {v3, v2, v0}, Lz63;-><init>(Lkm3;Lh73;)V

    const-string v0, "outcomes"

    invoke-static {v1, v0, v3}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, La73;

    invoke-direct {v3, v0}, La73;-><init>(Lkm3;)V

    const-string v4, "fcm"

    invoke-static {v1, v4, v3}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    new-instance v3, Lkm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lb73;

    invoke-direct {v4, v3}, Lb73;-><init>(Lkm3;)V

    const-string v5, "logging_config"

    invoke-static {v1, v5, v4}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    new-instance v9, Li73;

    const-string v4, "android_sender_id"

    invoke-static {v4, v1}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "enterp"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v11

    const-string v4, "jwt_required"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v12

    const-string v4, "chnl_lst"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    const-string v4, "fba"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v14

    const-string v4, "restore_ttl_filter"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v15

    const-string v4, "clear_group_on_summary_click"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v16

    const-string v4, "receive_receipts_enable"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v17

    const-string v4, "disable_gms_missing_prompt"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v18

    const-string v4, "unsubscribe_on_notifications_disabled"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v19

    const-string v4, "location_shared"

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v4, 0x0

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->afXZbJtGMstxl:Ljava/lang/String;

    invoke-static {v4, v1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v21

    const-string v4, "oprepo_execution_interval"

    invoke-static {v4, v1}, Lcq4;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v22

    iget-object v1, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Ltr1;

    if-nez v1, :cond_6

    new-instance v23, Ltr1;

    const/16 v31, 0x7f

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, Ltr1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILeg0;)V

    goto :goto_3

    :cond_6
    move-object/from16 v23, v1

    :goto_3
    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Ltx0;

    if-nez v0, :cond_7

    new-instance v24, Ltx0;

    const/16 v28, 0x7

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v24 .. v29}, Ltx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILeg0;)V

    goto :goto_4

    :cond_7
    move-object/from16 v24, v0

    :goto_4
    iget-object v0, v3, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lpn3;

    if-nez v0, :cond_8

    new-instance v0, Lpn3;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v6, v1, v8}, Lpn3;-><init>(Lj72;ZILeg0;)V

    :cond_8
    move-object/from16 v25, v0

    invoke-direct/range {v9 .. v25}, Li73;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONArray;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ltr1;Ltx0;Lpn3;)V

    return-object v9

    :goto_5
    const-string v1, "ParamsBackendService.fetchParams: malformed (non-JSON) response payload, will retry. status="

    invoke-static {v1, v3}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lg82;->a:Lg82;

    sget-object v5, Lj72;->WARN:Lj72;

    invoke-static {v5, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lkn;

    invoke-direct {v0, v3, v4, v2}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_9
    new-instance v0, Lkn;

    invoke-direct {v0, v3, v4, v2}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
