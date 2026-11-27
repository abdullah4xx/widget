.class public final Ldb4;
.super Ljava/lang/Object;

# interfaces
.implements Lcl1;


# instance fields
.field public final a:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb4;->a:Lth1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb4;Ljava/lang/String;Lab0;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v0, p6

    instance-of v1, v0, Lya4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lya4;

    iget v2, v1, Lya4;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lya4;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lya4;

    invoke-direct {v1, p0, v0}, Lya4;-><init>(Ldb4;Lya0;)V

    :goto_0
    iget-object v0, v1, Lya4;->n:Ljava/lang/Object;

    iget v2, v1, Lya4;->p:I

    const-string v3, "subscription"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    sget-object v0, Lpv1;->a:Lpv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p4 .. p4}, Lpv1;->b(Lpb4;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "apps/"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/users/by/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/subscriptions"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu23;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v13}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v4, v1, Lya4;->p:I

    iget-object p0, p0, Ldb4;->a:Lth1;

    check-cast p0, Lrf1;

    invoke-virtual {p0, v2, v0, v6, v1}, Lrf1;->g(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lec0;->n:Lec0;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()Z

    move-result p0

    iget-object v1, v0, Lig1;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    if-eqz v1, :cond_4

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object p0, v5

    :goto_2
    if-eqz p0, :cond_5

    invoke-static {v3, p0}, Lcq4;->C(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_8

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const-string v2, "ryw_token"

    invoke-static {v2, p0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ryw_delay"

    invoke-static {v3, p0}, Lcq4;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object p0

    if-eqz v2, :cond_7

    new-instance v5, Lgt3;

    invoke-direct {v5, v2, p0}, Lgt3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    new-instance p0, Lq63;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    :goto_4
    return-object v5

    :cond_9
    new-instance p0, Lkn;

    iget v2, v0, Lig1;->a:I

    iget-object v0, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, v2, v1, v0}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lza4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lza4;

    iget v3, v2, Lza4;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lza4;->p:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lza4;

    invoke-direct {v2, v0, v1}, Lza4;-><init>(Ldb4;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lza4;->n:Ljava/lang/Object;

    iget v2, v9, Lza4;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apps/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/subscriptions/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lu23;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, p3

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v3, v9, Lza4;->p:I

    iget-object v0, v0, Ldb4;->a:Lth1;

    move-object v3, v0

    check-cast v3, Lrf1;

    iget-object v0, v3, Lrf1;->c:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getHttpTimeout()I

    move-result v7

    const-string v5, "DELETE"

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lrf1;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lec0;->n:Lec0;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast v1, Lig1;

    invoke-virtual {v1}, Lig1;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :cond_4
    new-instance v0, Lkn;

    iget v2, v1, Lig1;->a:I

    iget-object v3, v1, Lig1;->b:Ljava/lang/String;

    iget-object v1, v1, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {v0, v2, v3, v1}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lab4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lab4;

    iget v1, v0, Lab4;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab4;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab4;

    invoke-direct {v0, p0, p3}, Lab4;-><init>(Ldb4;Lya0;)V

    :goto_0
    iget-object p3, v0, Lab4;->n:Ljava/lang/Object;

    iget v1, v0, Lab4;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    const-string p3, "/subscriptions/"

    const-string v1, "/user/identity"

    const-string v3, "apps/"

    invoke-static {v3, p1, p3, p2, v1}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v2, v0, Lab4;->p:I

    iget-object p0, p0, Ldb4;->a:Lth1;

    invoke-static {p0, p1, v0}, Lw10;->p(Lth1;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lec0;->n:Lec0;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lig1;

    invoke-virtual {p3}, Lig1;->a()Z

    move-result p0

    iget-object p1, p3, Lig1;->b:Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "identity"

    invoke-static {p1, p0}, Lcq4;->C(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcq4;->I(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-static {p2}, Lyb2;->E(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    sget-object p0, Let0;->n:Let0;

    return-object p0

    :cond_6
    new-instance p0, Lkn;

    iget p2, p3, Lig1;->a:I

    iget-object p3, p3, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p2, p1, p3}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lbb4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbb4;

    iget v2, v1, Lbb4;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbb4;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbb4;

    invoke-direct {v1, p0, v0}, Lbb4;-><init>(Ldb4;Lya0;)V

    :goto_0
    iget-object v0, v1, Lbb4;->n:Ljava/lang/Object;

    iget v2, v1, Lbb4;->p:I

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

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v2, p3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "identity"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "/subscriptions/"

    const-string v4, "/owner"

    const-string v5, "apps/"

    invoke-static {v5, p1, v2, p2, v4}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu23;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v11}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v3, v1, Lbb4;->p:I

    iget-object p0, p0, Ldb4;->a:Lth1;

    check-cast p0, Lrf1;

    invoke-virtual {p0, p1, v0, v4, v1}, Lrf1;->f(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lec0;->n:Lec0;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast v0, Lig1;

    invoke-virtual {v0}, Lig1;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_4
    new-instance p0, Lkn;

    iget p1, v0, Lig1;->a:I

    iget-object p2, v0, Lig1;->b:Ljava/lang/String;

    iget-object v0, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, v0}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lpb4;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lcb4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcb4;

    iget v2, v1, Lcb4;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcb4;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcb4;

    invoke-direct {v1, p0, v0}, Lcb4;-><init>(Ldb4;Lya0;)V

    :goto_0
    iget-object v0, v1, Lcb4;->n:Ljava/lang/Object;

    iget v2, v1, Lcb4;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lpv1;->a:Lpv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lpv1;->b(Lpb4;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "subscription"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "apps/"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/subscriptions/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu23;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v12}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v3, v1, Lcb4;->p:I

    iget-object p0, p0, Ldb4;->a:Lth1;

    check-cast p0, Lrf1;

    invoke-virtual {p0, p1, v0, v5, v1}, Lrf1;->f(Ljava/lang/String;Lorg/json/JSONObject;Lu23;Lab0;)Ljava/lang/Object;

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

    if-eqz p0, :cond_8

    if-eqz p1, :cond_4

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    const-string p1, "ryw_token"

    invoke-static {p1, p0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p0, :cond_6

    const-string v0, "ryw_delay"

    invoke-static {v0, p0}, Lcq4;->D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v4

    :goto_4
    if-eqz p1, :cond_7

    new-instance v0, Lgt3;

    invoke-direct {v0, p1, p0}, Lgt3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_7
    return-object v4

    :cond_8
    new-instance p0, Lkn;

    iget v1, v0, Lig1;->a:I

    iget-object v0, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, v1, p1, v0}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method
