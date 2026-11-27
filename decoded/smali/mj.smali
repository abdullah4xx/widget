.class public final Lmj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public synthetic o:I

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmj;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loj;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmj;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj;->r:Ljava/lang/Object;

    iput-object p2, p0, Lmj;->p:Ljava/lang/Object;

    iput-object p3, p0, Lmj;->q:Ljava/lang/Object;

    iput p4, p0, Lmj;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmj;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmj;->p:Ljava/lang/Object;

    check-cast v1, Lll3;

    iget v2, v0, Lmj;->o:I

    iget-object v3, v0, Lmj;->q:Ljava/lang/Object;

    check-cast v3, Lim5;

    iget-object v0, v0, Lmj;->r:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v4, v1, Lll3;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Service;

    check-cast v4, Lbu5;

    invoke-interface {v4, v2}, Lbu5;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, v3, Lim5;->B:Llm5;

    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lll3;->z()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Completed wakeful intent."

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lbu5;->a(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lmj;->p:Ljava/lang/Object;

    check-cast v1, Lwv0;

    iget v4, v0, Lmj;->o:I

    iget-object v5, v0, Lmj;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v0, v0, Lmj;->r:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, v1, Lwv0;->p:Ljava/lang/Object;

    check-cast v1, Lex3;

    iget-object v1, v1, Lex3;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v6, v1, Ljo5;->y:Ldw5;

    iget-object v7, v1, Ljo5;->t:Lwa5;

    const-string v8, "gad_source"

    const-string v9, "gbraid"

    const-string v10, "gclid"

    const-string v11, ""

    iget-object v12, v1, Ljo5;->v:Lim5;

    const/16 v13, 0xc8

    if-eq v4, v13, :cond_1

    const/16 v13, 0xcc

    if-eq v4, v13, :cond_1

    const/16 v13, 0x130

    if-ne v4, v13, :cond_9

    :cond_1
    if-nez v5, :cond_9

    iget-object v4, v1, Ljo5;->u:Lgn5;

    invoke-static {v4}, Ljo5;->h(Ljp5;)V

    iget-object v4, v4, Lgn5;->I:Lbn5;

    invoke-virtual {v4, v3}, Lbn5;->a(Z)V

    if-eqz v0, :cond_8

    array-length v3, v0

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "deeplink"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v12}, Ljo5;->i(Lvp5;)V

    iget-object v0, v12, Lim5;->A:Llm5;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->tQUz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "timestamp"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lfw5;->a()V

    sget-object v15, Lhd5;->S0:Lhl5;

    invoke-virtual {v7, v2, v15}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {v6}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v6, v3}, Ldw5;->V0(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-static {v12}, Ljo5;->i(Lvp5;)V

    iget-object v0, v12, Lim5;->w:Llm5;

    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v0, v1, v4, v5, v3}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v0, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v6}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v6, v3}, Ldw5;->V0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v12}, Ljo5;->i(Lvp5;)V

    iget-object v0, v12, Lim5;->w:Llm5;

    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    invoke-virtual {v0, v1, v4, v3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_0
    invoke-static {}, Lfw5;->a()V

    invoke-virtual {v7, v2, v15}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    invoke-virtual {v0, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_cis"

    const-string v4, "ddp"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ljo5;->C:Lkq5;

    const-string v2, "auto"

    const-string v4, "_cmp"

    invoke-virtual {v1, v2, v4, v0}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, Ljo5;->h(Ljp5;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v3, v13, v14}, Ldw5;->y0(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    invoke-static {v12}, Ljo5;->i(Lvp5;)V

    iget-object v1, v12, Lim5;->t:Llm5;

    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {v12}, Ljo5;->i(Lvp5;)V

    iget-object v0, v12, Lim5;->A:Llm5;

    const-string v1, "Deferred Deep Link response empty."

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v12}, Ljo5;->i(Lvp5;)V

    iget-object v0, v12, Lim5;->w:Llm5;

    const-string v1, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v5}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_1
    new-instance v1, Lop2;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v0}, Lop2;-><init>(ILjava/lang/Object;)V

    iget-object v4, v0, Lmj;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lmj;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lgl0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput v9, v8, Lgl0;->a:I

    iput v4, v8, Lgl0;->b:I

    iput v9, v8, Lgl0;->c:I

    iput v5, v8, Lgl0;->d:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    new-array v5, v4, [I

    div-int/lit8 v8, v4, 0x2

    new-array v4, v4, [I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_28

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgl0;

    invoke-virtual {v11}, Lgl0;->b()I

    move-result v12

    if-lt v12, v3, :cond_21

    invoke-virtual {v11}, Lgl0;->a()I

    move-result v12

    if-ge v12, v3, :cond_b

    goto/16 :goto_17

    :cond_b
    invoke-virtual {v11}, Lgl0;->b()I

    move-result v12

    invoke-virtual {v11}, Lgl0;->a()I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v3

    div-int/lit8 v13, v13, 0x2

    iget v12, v11, Lgl0;->a:I

    add-int v14, v3, v8

    aput v12, v5, v14

    iget v12, v11, Lgl0;->b:I

    aput v12, v4, v14

    move v12, v9

    :goto_5
    if-ge v12, v13, :cond_21

    invoke-virtual {v11}, Lgl0;->b()I

    move-result v14

    invoke-virtual {v11}, Lgl0;->a()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    rem-int/lit8 v14, v14, 0x2

    if-ne v14, v3, :cond_c

    move v14, v3

    goto :goto_6

    :cond_c
    move v14, v9

    :goto_6
    invoke-virtual {v11}, Lgl0;->b()I

    move-result v15

    invoke-virtual {v11}, Lgl0;->a()I

    move-result v16

    sub-int v15, v15, v16

    neg-int v2, v12

    move v3, v2

    :goto_7
    if-gt v3, v12, :cond_15

    if-eq v3, v2, :cond_f

    if-eq v3, v12, :cond_d

    add-int/lit8 v18, v3, 0x1

    add-int v18, v18, v8

    aget v9, v5, v18

    add-int/lit8 v18, v3, -0x1

    add-int v18, v18, v8

    move/from16 v19, v3

    aget v3, v5, v18

    if-le v9, v3, :cond_e

    goto :goto_9

    :cond_d
    move/from16 v19, v3

    :cond_e
    add-int/lit8 v3, v19, -0x1

    add-int/2addr v3, v8

    aget v3, v5, v3

    add-int/lit8 v9, v3, 0x1

    :goto_8
    move/from16 v18, v8

    goto :goto_a

    :cond_f
    move/from16 v19, v3

    :goto_9
    add-int/lit8 v3, v19, 0x1

    add-int/2addr v3, v8

    aget v3, v5, v3

    move v9, v3

    goto :goto_8

    :goto_a
    iget v8, v11, Lgl0;->c:I

    move/from16 v20, v8

    iget v8, v11, Lgl0;->a:I

    sub-int v8, v9, v8

    add-int v8, v8, v20

    sub-int v8, v8, v19

    if-eqz v12, :cond_11

    if-eq v9, v3, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v20, v8, -0x1

    move/from16 v23, v20

    move/from16 v20, v8

    move/from16 v8, v23

    goto :goto_c

    :cond_11
    :goto_b
    move/from16 v20, v8

    :goto_c
    move/from16 v21, v13

    move v13, v9

    move/from16 v9, v20

    move/from16 v20, v21

    move/from16 v21, v14

    :goto_d
    iget v14, v11, Lgl0;->b:I

    if-ge v13, v14, :cond_12

    iget v14, v11, Lgl0;->d:I

    if-ge v9, v14, :cond_12

    invoke-virtual {v1, v13, v9}, Lop2;->d(II)Z

    move-result v14

    if-eqz v14, :cond_12

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_12
    add-int v14, v19, v18

    aput v13, v5, v14

    if-eqz v21, :cond_13

    sub-int v14, v15, v19

    move/from16 v22, v15

    add-int/lit8 v15, v2, 0x1

    if-lt v14, v15, :cond_14

    add-int/lit8 v15, v12, -0x1

    if-gt v14, v15, :cond_14

    add-int v14, v14, v18

    aget v14, v4, v14

    if-gt v14, v13, :cond_14

    new-instance v14, Lhl0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, Lhl0;->a:I

    iput v8, v14, Lhl0;->b:I

    iput v13, v14, Lhl0;->c:I

    iput v9, v14, Lhl0;->d:I

    const/4 v3, 0x0

    iput-boolean v3, v14, Lhl0;->e:Z

    goto :goto_e

    :cond_13
    move/from16 v22, v15

    :cond_14
    add-int/lit8 v3, v19, 0x2

    move/from16 v8, v18

    move/from16 v13, v20

    move/from16 v14, v21

    move/from16 v15, v22

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_15
    move/from16 v18, v8

    move/from16 v20, v13

    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_16

    goto/16 :goto_18

    :cond_16
    invoke-virtual {v11}, Lgl0;->b()I

    move-result v3

    invoke-virtual {v11}, Lgl0;->a()I

    move-result v8

    sub-int/2addr v3, v8

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_17

    const/4 v3, 0x1

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v11}, Lgl0;->b()I

    move-result v8

    invoke-virtual {v11}, Lgl0;->a()I

    move-result v9

    sub-int/2addr v8, v9

    move v9, v2

    :goto_10
    if-gt v9, v12, :cond_1f

    if-eq v9, v2, :cond_19

    if-eq v9, v12, :cond_18

    add-int/lit8 v13, v9, 0x1

    add-int v13, v13, v18

    aget v13, v4, v13

    add-int/lit8 v14, v9, -0x1

    add-int v14, v14, v18

    aget v14, v4, v14

    if-ge v13, v14, :cond_18

    goto :goto_11

    :cond_18
    add-int/lit8 v13, v9, -0x1

    add-int v13, v13, v18

    aget v13, v4, v13

    add-int/lit8 v14, v13, -0x1

    goto :goto_12

    :cond_19
    :goto_11
    add-int/lit8 v13, v9, 0x1

    add-int v13, v13, v18

    aget v13, v4, v13

    move v14, v13

    :goto_12
    iget v15, v11, Lgl0;->d:I

    move/from16 v19, v3

    iget v3, v11, Lgl0;->b:I

    sub-int/2addr v3, v14

    sub-int/2addr v3, v9

    sub-int/2addr v15, v3

    if-eqz v12, :cond_1b

    if-eq v14, v13, :cond_1a

    goto :goto_13

    :cond_1a
    add-int/lit8 v3, v15, 0x1

    goto :goto_14

    :cond_1b
    :goto_13
    move v3, v15

    :goto_14
    move/from16 v21, v8

    :goto_15
    iget v8, v11, Lgl0;->a:I

    if-le v14, v8, :cond_1c

    iget v8, v11, Lgl0;->c:I

    if-le v15, v8, :cond_1c

    add-int/lit8 v8, v14, -0x1

    move/from16 v22, v9

    add-int/lit8 v9, v15, -0x1

    invoke-virtual {v1, v8, v9}, Lop2;->d(II)Z

    move-result v8

    if-eqz v8, :cond_1d

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v15, v15, -0x1

    move/from16 v9, v22

    goto :goto_15

    :cond_1c
    move/from16 v22, v9

    :cond_1d
    add-int v9, v22, v18

    aput v14, v4, v9

    if-eqz v19, :cond_1e

    sub-int v8, v21, v22

    if-lt v8, v2, :cond_1e

    if-gt v8, v12, :cond_1e

    add-int v8, v8, v18

    aget v8, v5, v8

    if-lt v8, v14, :cond_1e

    new-instance v2, Lhl0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, Lhl0;->a:I

    iput v15, v2, Lhl0;->b:I

    iput v13, v2, Lhl0;->c:I

    iput v3, v2, Lhl0;->d:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lhl0;->e:Z

    move-object v14, v2

    goto :goto_16

    :cond_1e
    add-int/lit8 v9, v22, 0x2

    move/from16 v3, v19

    move/from16 v8, v21

    goto/16 :goto_10

    :cond_1f
    const/4 v14, 0x0

    :goto_16
    if-eqz v14, :cond_20

    goto :goto_18

    :cond_20
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v18

    move/from16 v13, v20

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_21
    :goto_17
    move/from16 v18, v8

    const/4 v14, 0x0

    :goto_18
    if-eqz v14, :cond_27

    invoke-virtual {v14}, Lhl0;->a()I

    move-result v2

    if-lez v2, :cond_25

    iget v2, v14, Lhl0;->d:I

    iget v3, v14, Lhl0;->b:I

    sub-int/2addr v2, v3

    iget v8, v14, Lhl0;->c:I

    iget v9, v14, Lhl0;->a:I

    sub-int/2addr v8, v9

    if-eq v2, v8, :cond_24

    iget-boolean v12, v14, Lhl0;->e:Z

    if-eqz v12, :cond_22

    new-instance v2, Ldl0;

    invoke-virtual {v14}, Lhl0;->a()I

    move-result v8

    invoke-direct {v2, v9, v3, v8}, Ldl0;-><init>(III)V

    goto :goto_19

    :cond_22
    if-le v2, v8, :cond_23

    new-instance v2, Ldl0;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v14}, Lhl0;->a()I

    move-result v8

    invoke-direct {v2, v9, v3, v8}, Ldl0;-><init>(III)V

    goto :goto_19

    :cond_23
    new-instance v2, Ldl0;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v14}, Lhl0;->a()I

    move-result v8

    invoke-direct {v2, v9, v3, v8}, Ldl0;-><init>(III)V

    goto :goto_19

    :cond_24
    new-instance v2, Ldl0;

    invoke-direct {v2, v9, v3, v8}, Ldl0;-><init>(III)V

    :goto_19
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v2, Lgl0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1a

    :cond_26
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgl0;

    :goto_1a
    iget v3, v11, Lgl0;->a:I

    iput v3, v2, Lgl0;->a:I

    iget v3, v11, Lgl0;->c:I

    iput v3, v2, Lgl0;->c:I

    iget v3, v14, Lhl0;->a:I

    iput v3, v2, Lgl0;->b:I

    iget v3, v14, Lhl0;->b:I

    iput v3, v2, Lgl0;->d:I

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v11, Lgl0;->b:I

    iput v2, v11, Lgl0;->b:I

    iget v2, v11, Lgl0;->d:I

    iput v2, v11, Lgl0;->d:I

    iget v2, v14, Lhl0;->c:I

    iput v2, v11, Lgl0;->a:I

    iget v2, v14, Lhl0;->d:I

    iput v2, v11, Lgl0;->c:I

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_27
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    move/from16 v8, v18

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_28
    sget-object v2, Lga5;->a:Lx31;

    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lel0;

    invoke-direct {v2, v1, v6, v5, v4}, Lel0;-><init>(Lop2;Ljava/util/ArrayList;[I[I)V

    iget-object v1, v0, Lmj;->r:Ljava/lang/Object;

    check-cast v1, Loj;

    iget-object v1, v1, Loj;->c:Lnj;

    new-instance v3, Lf91;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v5, v0, v2, v4}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v3}, Lnj;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
