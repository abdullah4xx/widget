.class public final Lps4;
.super Ljava/lang/Object;

# interfaces
.implements Lwj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lps4$a;
    }
.end annotation


# instance fields
.field public final a:Ljl1;

.field public final b:Lvl1;

.field public final c:Lwg3;

.field public final d:Lpk1;

.field public final e:Laq2;

.field public final f:Leh1;

.field public final g:Lgy1;

.field public final h:Lam1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lps4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lps4$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Ljl1;Lvl1;Lwg3;Lpk1;Laq2;Leh1;Lgy1;Lam1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps4;->a:Ljl1;

    iput-object p2, p0, Lps4;->b:Lvl1;

    iput-object p3, p0, Lps4;->c:Lwg3;

    iput-object p4, p0, Lps4;->d:Lpk1;

    iput-object p5, p0, Lps4;->e:Laq2;

    iput-object p6, p0, Lps4;->f:Leh1;

    iput-object p7, p0, Lps4;->g:Lgy1;

    iput-object p8, p0, Lps4;->h:Lam1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lya0;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lrs4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrs4;

    iget v4, v3, Lrs4;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrs4;->t:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lrs4;

    invoke-direct {v3, v1, v2}, Lrs4;-><init>(Lps4;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lrs4;->r:Ljava/lang/Object;

    iget v3, v12, Lrs4;->t:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v1, v12, Lrs4;->q:Ljava/lang/String;

    iget-object v3, v12, Lrs4;->p:Ljava/lang/String;

    iget-object v0, v12, Lrs4;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v5, v12, Lrs4;->n:Lps4;

    :goto_2
    :try_start_0
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move v13, v4

    goto/16 :goto_1c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v12, Lrs4;->q:Ljava/lang/String;

    iget-object v3, v12, Lrs4;->p:Ljava/lang/String;

    iget-object v0, v12, Lrs4;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v5, v12, Lrs4;->n:Lps4;

    goto :goto_2

    :goto_3
    move v13, v4

    move-object/from16 v16, v15

    goto/16 :goto_19

    :cond_3
    iget-object v1, v12, Lrs4;->q:Ljava/lang/String;

    iget-object v3, v12, Lrs4;->p:Ljava/lang/String;

    iget-object v0, v12, Lrs4;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v6, v12, Lrs4;->n:Lps4;

    :try_start_1
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_1

    move v13, v4

    move-object/from16 v16, v15

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_16

    :catch_1
    move-exception v0

    move v13, v4

    move-object v5, v6

    goto/16 :goto_1c

    :cond_4
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    sget-object v2, Lj72;->DEBUG:Lj72;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "UpdateUserOperationExecutor(operation: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lg82;->a(Lj72;Ljava/lang/String;)V

    new-instance v16, Lyg3;

    const/16 v23, 0x3f

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILeg0;)V

    new-instance v17, Lug3;

    const/16 v22, 0xf

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lug3;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;ILeg0;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v9, v3

    move-object v6, v5

    move-object v3, v15

    move-object v5, v3

    move-object/from16 v8, v16

    move-object/from16 v10, v17

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz13;

    instance-of v11, v7, Lu04;

    iget-object v13, v8, Lyg3;->a:Ljava/util/Map;

    if-eqz v11, :cond_8

    if-nez v5, :cond_5

    move-object v3, v7

    check-cast v3, Lu04;

    invoke-virtual {v3}, Lu04;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lu04;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v11, Lzg3;->a:Lzg3;

    check-cast v7, Lu04;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_6

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_5

    :cond_6
    move-object v11, v15

    :goto_5
    if-nez v11, :cond_7

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    invoke-virtual {v7}, Lu04;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lu04;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lyg3;

    iget-object v7, v8, Lyg3;->e:Ljava/lang/Double;

    iget-object v13, v8, Lyg3;->f:Ljava/lang/Double;

    iget-object v14, v8, Lyg3;->b:Ljava/lang/String;

    move/from16 v24, v4

    iget-object v4, v8, Lyg3;->c:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->d:Ljava/lang/String;

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v22, v13

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v22}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    :goto_6
    move-object/from16 v8, v16

    :goto_7
    move/from16 v4, v24

    :goto_8
    const/4 v13, 0x3

    const/4 v14, 0x2

    goto :goto_4

    :cond_8
    move/from16 v24, v4

    instance-of v4, v7, Lkj0;

    if-eqz v4, :cond_c

    if-nez v5, :cond_9

    move-object v3, v7

    check-cast v3, Lkj0;

    invoke-virtual {v3}, Lkj0;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lkj0;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    sget-object v4, Lzg3;->a:Lzg3;

    check-cast v7, Lkj0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_a

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_9

    :cond_a
    move-object v4, v15

    :goto_9
    if-nez v4, :cond_b

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    invoke-virtual {v7}, Lkj0;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lyg3;

    iget-object v7, v8, Lyg3;->e:Ljava/lang/Double;

    iget-object v11, v8, Lyg3;->f:Ljava/lang/Double;

    iget-object v13, v8, Lyg3;->b:Ljava/lang/String;

    iget-object v14, v8, Lyg3;->c:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->d:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    goto :goto_6

    :cond_c
    instance-of v4, v7, Lt04;

    if-eqz v4, :cond_18

    if-nez v5, :cond_d

    move-object v3, v7

    check-cast v3, Lt04;

    invoke-virtual {v3}, Lt04;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lt04;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    :cond_d
    sget-object v4, Lzg3;->a:Lzg3;

    check-cast v7, Lt04;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lt04;->getProperty()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_e

    :sswitch_0
    const-string v11, "locationLongitude"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_e

    :cond_e
    new-instance v16, Lyg3;

    invoke-virtual {v7}, Lt04;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v22, v4

    goto :goto_a

    :cond_f
    move-object/from16 v22, v15

    :goto_a
    iget-object v4, v8, Lyg3;->a:Ljava/util/Map;

    iget-object v7, v8, Lyg3;->b:Ljava/lang/String;

    iget-object v11, v8, Lyg3;->c:Ljava/lang/String;

    iget-object v13, v8, Lyg3;->d:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->e:Ljava/lang/Double;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v22}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    goto/16 :goto_6

    :sswitch_1
    const-string v11, "country"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_e

    :cond_10
    new-instance v16, Lyg3;

    invoke-virtual {v7}, Lt04;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_b

    :cond_11
    move-object/from16 v20, v15

    :goto_b
    iget-object v4, v8, Lyg3;->e:Ljava/lang/Double;

    iget-object v7, v8, Lyg3;->f:Ljava/lang/Double;

    iget-object v11, v8, Lyg3;->a:Ljava/util/Map;

    iget-object v13, v8, Lyg3;->b:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->c:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v22}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    goto/16 :goto_6

    :sswitch_2
    const-string v11, "locationLatitude"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_e

    :cond_12
    new-instance v16, Lyg3;

    invoke-virtual {v7}, Lt04;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_c

    :cond_13
    move-object/from16 v21, v15

    :goto_c
    iget-object v4, v8, Lyg3;->f:Ljava/lang/Double;

    iget-object v7, v8, Lyg3;->a:Ljava/util/Map;

    iget-object v11, v8, Lyg3;->b:Ljava/lang/String;

    iget-object v13, v8, Lyg3;->c:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->d:Ljava/lang/String;

    move-object/from16 v22, v4

    move-object/from16 v17, v7

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    goto/16 :goto_6

    :sswitch_3
    const-string v11, "language"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v16, Lyg3;

    invoke-virtual {v7}, Lt04;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_d

    :cond_14
    move-object/from16 v18, v15

    :goto_d
    iget-object v4, v8, Lyg3;->e:Ljava/lang/Double;

    iget-object v7, v8, Lyg3;->f:Ljava/lang/Double;

    iget-object v11, v8, Lyg3;->a:Ljava/util/Map;

    iget-object v13, v8, Lyg3;->c:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->d:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    goto/16 :goto_6

    :sswitch_4
    const-string v11, "timezone"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    :goto_e
    new-instance v16, Lyg3;

    iget-object v4, v8, Lyg3;->e:Ljava/lang/Double;

    iget-object v7, v8, Lyg3;->f:Ljava/lang/Double;

    iget-object v11, v8, Lyg3;->a:Ljava/util/Map;

    iget-object v13, v8, Lyg3;->b:Ljava/lang/String;

    iget-object v14, v8, Lyg3;->c:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->d:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    goto/16 :goto_6

    :cond_16
    new-instance v25, Lyg3;

    invoke-virtual {v7}, Lt04;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_f

    :cond_17
    move-object/from16 v28, v15

    :goto_f
    iget-object v4, v8, Lyg3;->e:Ljava/lang/Double;

    iget-object v7, v8, Lyg3;->f:Ljava/lang/Double;

    iget-object v11, v8, Lyg3;->a:Ljava/util/Map;

    iget-object v13, v8, Lyg3;->b:Ljava/lang/String;

    iget-object v8, v8, Lyg3;->d:Ljava/lang/String;

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v29, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    invoke-direct/range {v25 .. v31}, Lyg3;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v8, v25

    goto/16 :goto_7

    :cond_18
    instance-of v4, v7, Ldm4;

    iget-object v11, v10, Lug3;->d:Ljava/util/List;

    iget-object v13, v10, Lug3;->c:Ljava/math/BigDecimal;

    iget-object v14, v10, Lug3;->a:Ljava/lang/Long;

    iget-object v10, v10, Lug3;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    if-nez v5, :cond_19

    check-cast v7, Ldm4;

    invoke-virtual {v7}, Ldm4;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ldm4;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    :cond_19
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v4, v24

    :goto_10
    new-instance v10, Lug3;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v10, v14, v7, v13, v11}, Lug3;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V

    move/from16 v4, v24

    move v9, v4

    goto/16 :goto_8

    :cond_1b
    instance-of v4, v7, Lcm4;

    if-eqz v4, :cond_1e

    if-nez v5, :cond_1c

    move-object v3, v7

    check-cast v3, Lcm4;

    invoke-virtual {v3}, Lcm4;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcm4;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    check-cast v7, Lcm4;

    invoke-virtual {v7}, Lcm4;->getSessionTime()J

    move-result-wide v18

    add-long v18, v18, v16

    :goto_11
    move-object/from16 p1, v2

    move-object v4, v3

    move-wide/from16 v2, v18

    goto :goto_12

    :cond_1d
    check-cast v7, Lcm4;

    invoke-virtual {v7}, Lcm4;->getSessionTime()J

    move-result-wide v18

    goto :goto_11

    :goto_12
    new-instance v7, Lug3;

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v7, v14, v10, v13, v11}, Lug3;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v10, v7

    goto/16 :goto_7

    :cond_1e
    move-object/from16 p1, v2

    instance-of v2, v7, Lbm4;

    if-eqz v2, :cond_23

    if-nez v5, :cond_1f

    move-object v2, v7

    check-cast v2, Lbm4;

    invoke-virtual {v2}, Lbm4;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lbm4;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    if-eqz v13, :cond_20

    move-object v2, v7

    check-cast v2, Lbm4;

    invoke-virtual {v2}, Lbm4;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_20
    move-object v2, v7

    check-cast v2, Lbm4;

    invoke-virtual {v2}, Lbm4;->getAmountSpent()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_13
    if-eqz v11, :cond_21

    check-cast v11, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_14

    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    check-cast v7, Lbm4;

    invoke-virtual {v7}, Lbm4;->getPurchases()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxh3;

    new-instance v13, Lyh3;

    move-object/from16 v16, v15

    invoke-virtual {v11}, Lxh3;->getSku()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v3

    invoke-virtual {v11}, Lxh3;->getIso()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lxh3;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-direct {v13, v15, v3, v11}, Lyh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v16

    move-object/from16 v3, v17

    goto :goto_15

    :cond_22
    move-object/from16 v17, v3

    move-object/from16 v16, v15

    new-instance v3, Lug3;

    invoke-direct {v3, v14, v10, v2, v4}, Lug3;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/util/List;)V

    move-object/from16 v2, p1

    move-object v10, v3

    move-object/from16 v3, v17

    goto/16 :goto_7

    :cond_23
    move-object/from16 v16, v15

    const-string v0, "Unrecognized operation: "

    invoke-static {v0, v7}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v16

    :cond_24
    move/from16 v24, v4

    move-object/from16 v16, v15

    if-eqz v5, :cond_30

    if-eqz v3, :cond_30

    invoke-static {v0}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz13;

    iget-object v4, v1, Lps4;->g:Lgy1;

    iget-object v7, v1, Lps4;->h:Lam1;

    invoke-static {v2, v3, v4, v7}, Lxv0;->a(Lz13;Ljava/lang/String;Lgy1;Lam1;)Lkv1;

    move-result-object v2

    :try_start_2
    iget-object v4, v1, Lps4;->a:Ljl1;

    move-object v7, v6

    iget-object v6, v2, Lkv1;->a:Ljava/lang/String;

    move-object v11, v7

    iget-object v7, v2, Lkv1;->b:Ljava/lang/String;

    iget-object v2, v2, Lkv1;->c:Ljava/lang/String;

    iput-object v1, v12, Lrs4;->n:Lps4;

    iput-object v0, v12, Lrs4;->o:Ljava/util/List;

    iput-object v5, v12, Lrs4;->p:Ljava/lang/String;

    iput-object v3, v12, Lrs4;->q:Ljava/lang/String;
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 v13, v24

    :try_start_3
    iput v13, v12, Lrs4;->t:I

    check-cast v4, Let4;

    move-object/from16 v32, v11

    move-object v11, v2

    move-object/from16 v2, v32

    invoke-virtual/range {v4 .. v12}, Let4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyg3;ZLug3;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_25

    goto :goto_18

    :cond_25
    :goto_16
    check-cast v4, Lgt3;

    if-eqz v4, :cond_27

    iget-object v6, v1, Lps4;->f:Leh1;

    sget-object v7, Lml1;->USER:Lml1;

    iput-object v1, v12, Lrs4;->n:Lps4;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iput-object v8, v12, Lrs4;->o:Ljava/util/List;

    iput-object v5, v12, Lrs4;->p:Ljava/lang/String;

    iput-object v3, v12, Lrs4;->q:Ljava/lang/String;

    const/4 v8, 0x2

    iput v8, v12, Lrs4;->t:I

    check-cast v6, Lw70;

    invoke-virtual {v6, v3, v7, v4, v12}, Lw70;->d(Ljava/lang/String;Lml1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v32, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, v32

    goto :goto_19

    :goto_17
    move-object/from16 v32, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, v32

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    goto :goto_17

    :cond_27
    iget-object v4, v1, Lps4;->f:Leh1;

    iput-object v1, v12, Lrs4;->n:Lps4;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v12, Lrs4;->o:Ljava/util/List;

    iput-object v5, v12, Lrs4;->p:Ljava/lang/String;

    iput-object v3, v12, Lrs4;->q:Ljava/lang/String;

    const/4 v6, 0x3

    iput v6, v12, Lrs4;->t:I

    check-cast v4, Lw70;

    invoke-virtual {v4}, Lw70;->c()V

    sget-object v4, Lyr4;->a:Lyr4;
    :try_end_3
    .catch Lkn; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v4, v2, :cond_26

    :goto_18
    return-object v2

    :goto_19
    :try_start_4
    iget-object v2, v5, Lps4;->b:Lvl1;

    iget-object v4, v5, Lps4;->c:Lwg3;

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lul1;

    invoke-virtual {v2}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz13;

    instance-of v6, v2, Lu04;

    const/16 v7, 0x8

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Lt44;->c()Lkh2;

    move-result-object v6

    check-cast v6, Lvg3;

    invoke-virtual {v6}, Lvg3;->getTags()Lub2;

    move-result-object v6

    move-object v8, v2

    check-cast v8, Lu04;

    invoke-virtual {v8}, Lu04;->getKey()Ljava/lang/String;

    move-result-object v8

    check-cast v2, Lu04;

    invoke-virtual {v2}, Lu04;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8, v2, v7}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1a

    :catch_3
    move-exception v0

    goto :goto_1c

    :cond_28
    instance-of v6, v2, Lkj0;

    if-eqz v6, :cond_2a

    invoke-virtual {v4}, Lt44;->c()Lkh2;

    move-result-object v6

    check-cast v6, Lvg3;

    invoke-virtual {v6}, Lvg3;->getTags()Lub2;

    move-result-object v6

    check-cast v2, Lkj0;

    invoke-virtual {v2}, Lkj0;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v8, "HYDRATE"

    move-object/from16 v9, v16

    invoke-static {v6, v2, v9, v8, v7}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    :goto_1b
    move-object/from16 v16, v9

    goto :goto_1a

    :cond_2a
    move-object/from16 v9, v16

    instance-of v6, v2, Lt04;

    if-eqz v6, :cond_29

    invoke-virtual {v4}, Lt44;->c()Lkh2;

    move-result-object v6

    move-object v8, v2

    check-cast v8, Lt04;

    invoke-virtual {v8}, Lt04;->getProperty()Ljava/lang/String;

    move-result-object v8

    check-cast v2, Lt04;

    invoke-virtual {v2}, Lt04;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v8, v2, v7}, Lkh2;->B(Lkh2;Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_4
    .catch Lkn; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1b

    :catch_4
    move-exception v0

    move/from16 v13, v24

    goto/16 :goto_17

    :goto_1c
    sget-object v2, Lyp2;->a:Lyp2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lkn;->n:I

    invoke-static {v2}, Lyp2;->a(I)Lyp2$a;

    move-result-object v4

    sget-object v6, Lqs4;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v13, :cond_2f

    const/4 v8, 0x2

    if-eq v4, v8, :cond_2e

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2b

    new-instance v7, Lsv0;

    sget-object v8, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_1d

    :cond_2b
    const/16 v4, 0x194

    if-ne v2, v4, :cond_2c

    iget-object v2, v5, Lps4;->e:Laq2;

    invoke-virtual {v2, v1}, Laq2;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v6

    :cond_2c
    iget-object v2, v5, Lps4;->d:Lpk1;

    check-cast v2, Ldk3;

    invoke-virtual {v2, v3, v1}, Ldk3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_2d

    new-instance v8, Lsv0;

    sget-object v9, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v8

    :cond_2d
    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    iget-object v8, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v4

    :cond_2e
    new-instance v5, Lsv0;

    sget-object v6, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v11}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v7, v5

    goto :goto_1d

    :cond_2f
    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v7, v6

    :goto_1d
    return-object v7

    :cond_30
    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->SUCCESS:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_4
        -0x602d6ca8 -> :sswitch_3
        -0x4a56d4bf -> :sswitch_2
        0x39175796 -> :sswitch_1
        0x6c62657a -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/util/List;
    .locals 6

    const-string v4, "track-session-end"

    const-string v5, "track-purchase"

    const-string v0, "set-tag"

    const-string v1, "delete-tag"

    const-string v2, "set-property"

    const-string v3, "track-session-start"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
