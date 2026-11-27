.class public final Let4;
.super Ljava/lang/Object;

# interfaces
.implements Ljl1;


# instance fields
.field public final a:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let4;->a:Lth1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lbt4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbt4;

    iget v2, v1, Lbt4;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbt4;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbt4;

    invoke-direct {v1, p0, v0}, Lbt4;-><init>(Let4;Lya0;)V

    :goto_0
    iget-object v0, v1, Lbt4;->n:Ljava/lang/Object;

    iget v2, v1, Lbt4;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, p2}, Lcq4;->r(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string p2, "identity"

    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lpv1;->a:Lpv1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lpb4;

    invoke-static {v6}, Lpv1;->b(Lpb4;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {p2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    const-string v2, "subscriptions"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, p4

    invoke-static {p2, v2}, Lcq4;->r(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string v2, "properties"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string p2, "refresh_device_metadata"

    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "apps/"

    const-string v2, "/users"

    invoke-static {p2, p1, v2}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lu23;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v11}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v3, v1, Lbt4;->p:I

    iget-object p0, p0, Let4;->a:Lth1;

    check-cast p0, Lrf1;

    invoke-virtual {p0, p1, v0, v4, v1}, Lrf1;->g(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lec0;->n:Lec0;

    if-ne v0, p0, :cond_7

    return-object p0

    :cond_7
    :goto_2
    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()Z

    move-result p0

    iget-object p1, v0, Lig1;->b:Ljava/lang/String;

    if-eqz p0, :cond_8

    sget-object p0, Lpv1;->a:Lpv1;

    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpv1;->a(Lorg/json/JSONObject;)Llc0;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lkn;

    iget p2, v0, Lig1;->a:I

    iget-object v0, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p2, p1, v0}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lct4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lct4;

    iget v2, v1, Lct4;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lct4;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lct4;

    invoke-direct {v1, p0, v0}, Lct4;-><init>(Let4;Lya0;)V

    :goto_0
    iget-object v0, v1, Lct4;->n:Ljava/lang/Object;

    iget v2, v1, Lct4;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "apps/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/users/by/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lu23;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v11}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v3, v1, Lct4;->p:I

    iget-object p0, p0, Let4;->a:Lth1;

    check-cast p0, Lrf1;

    invoke-virtual {p0, p1, v4, v1}, Lrf1;->d(Ljava/lang/String;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lec0;->n:Lec0;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()Z

    move-result p0

    iget-object p1, v0, Lig1;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    sget-object p0, Lpv1;->a:Lpv1;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpv1;->a(Lorg/json/JSONObject;)Llc0;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lkn;

    iget p2, v0, Lig1;->a:I

    iget-object v0, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p2, p1, v0}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyg3;ZLug3;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    instance-of v4, v3, Ldt4;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ldt4;

    iget v5, v4, Ldt4;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldt4;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldt4;

    invoke-direct {v4, v0, v3}, Ldt4;-><init>(Let4;Lya0;)V

    :goto_0
    iget-object v3, v4, Ldt4;->n:Ljava/lang/Object;

    iget v5, v4, Ldt4;->p:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "refresh_device_metadata"

    move/from16 v8, p5

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v5, v1, Lyg3;->a:Ljava/util/Map;

    iget-object v8, v1, Lyg3;->f:Ljava/lang/Double;

    iget-object v9, v1, Lyg3;->e:Ljava/lang/Double;

    iget-object v10, v1, Lyg3;->d:Ljava/lang/String;

    iget-object v11, v1, Lyg3;->c:Ljava/lang/String;

    iget-object v12, v1, Lyg3;->b:Ljava/lang/String;

    if-nez v5, :cond_3

    if-nez v12, :cond_3

    if-nez v11, :cond_3

    if-nez v10, :cond_3

    if-nez v9, :cond_3

    if-eqz v8, :cond_a

    :cond_3
    sget-object v5, Lpv1;->a:Lpv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v1, Lyg3;->a:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v13, Lqv1;

    invoke-direct {v13, v1}, Lqv1;-><init>(Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13, v1}, Lqv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "tags"

    invoke-virtual {v5, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v12, :cond_5

    const-string v1, "language"

    invoke-virtual {v5, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v11, :cond_6

    const-string v1, "timezone_id"

    invoke-virtual {v5, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v9, :cond_7

    const-string v1, "lat"

    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v8, :cond_8

    const-string v1, "long"

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz v10, :cond_9

    const-string v1, "country"

    invoke-virtual {v5, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v1, "properties"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v2, Lug3;->a:Ljava/lang/Long;

    iget-object v5, v2, Lug3;->d:Ljava/util/List;

    iget-object v8, v2, Lug3;->c:Ljava/math/BigDecimal;

    iget-object v9, v2, Lug3;->b:Ljava/lang/Integer;

    if-nez v1, :cond_b

    if-nez v9, :cond_b

    if-nez v8, :cond_b

    if-eqz v5, :cond_13

    :cond_b
    sget-object v1, Lpv1;->a:Lpv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v2, Lug3;->a:Ljava/lang/Long;

    if-eqz v2, :cond_c

    const-string v10, "session_time"

    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz v9, :cond_d

    const-string v2, "session_count"

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_e
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_f

    const-string v8, "amount_spent"

    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    sget-object v2, Lov1;->o:Lov1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_12

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Lov1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_10

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_11
    const-string v2, "purchases"

    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v2, "deltas"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apps/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/users/by/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lu23;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p7

    invoke-direct/range {v8 .. v15}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v6, v4, Ldt4;->p:I

    iget-object v0, v0, Let4;->a:Lth1;

    check-cast v0, Lrf1;

    invoke-virtual {v0, v1, v3, v8, v4}, Lrf1;->f(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lec0;->n:Lec0;

    if-ne v3, v0, :cond_14

    return-object v0

    :cond_14
    :goto_3
    check-cast v3, Lig1;

    invoke-virtual {v3}, Lig1;->a()Z

    move-result v0

    iget-object v1, v3, Lig1;->b:Ljava/lang/String;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_15

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_16

    const-string v1, "ryw_token"

    invoke-static {v1, v0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_16
    move-object v1, v7

    :goto_5
    if-eqz v0, :cond_17

    const-string v2, "ryw_delay"

    invoke-static {v2, v0}, Lcq4;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_17
    move-object v0, v7

    :goto_6
    if-eqz v1, :cond_18

    new-instance v2, Lgt3;

    invoke-direct {v2, v1, v0}, Lgt3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_18
    return-object v7

    :cond_19
    new-instance v0, Lkn;

    iget v2, v3, Lig1;->a:I

    iget-object v3, v3, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {v0, v2, v1, v3}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
