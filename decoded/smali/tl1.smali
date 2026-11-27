.class public final Ltl1;
.super Ljava/lang/Object;

# interfaces
.implements Lvh1;


# instance fields
.field public final a:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl1;->a:Lth1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lrl1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrl1;

    iget v2, v1, Lrl1;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrl1;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrl1;

    invoke-direct {v1, p0, v0}, Lrl1;-><init>(Ltl1;Lya0;)V

    :goto_0
    iget-object v0, v1, Lrl1;->n:Ljava/lang/Object;

    iget v2, v1, Lrl1;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->zOceiAO:Ljava/lang/String;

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

    const-string p1, "/identity/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p1, p4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    iput v3, v1, Lrl1;->p:I

    iget-object p0, p0, Ltl1;->a:Lth1;

    check-cast p0, Lrf1;

    iget-object p2, p0, Lrf1;->c:Lw60;

    invoke-virtual {p2}, Lt44;->c()Lkh2;

    move-result-object p2

    check-cast p2, Lv60;

    invoke-virtual {p2}, Lv60;->getHttpTimeout()I

    move-result p2

    const-string v0, "DELETE"

    const/4 v2, 0x0

    move/from16 p4, p2

    move-object p2, v0

    move-object/from16 p6, v1

    move-object p3, v2

    move-object/from16 p5, v4

    invoke-virtual/range {p0 .. p6}, Lrf1;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;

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

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lab0;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lsl1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsl1;

    iget v2, v1, Lsl1;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsl1;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsl1;

    invoke-direct {v1, p0, v0}, Lsl1;-><init>(Ltl1;Lya0;)V

    :goto_0
    iget-object v0, v1, Lsl1;->n:Ljava/lang/Object;

    iget v2, v1, Lsl1;->p:I

    const-string v3, "identity"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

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

    invoke-static {v2, v5}, Lcq4;->r(Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "apps/"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/users/by/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 p1, p3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/identity"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v12}, Lu23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILeg0;)V

    iput v4, v1, Lsl1;->p:I

    iget-object p0, p0, Ltl1;->a:Lth1;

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

    if-eqz p0, :cond_5

    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcq4;->I(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lyb2;->E(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    new-instance p0, Lkn;

    iget v1, v0, Lig1;->a:I

    iget-object v0, v0, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, v1, p1, v0}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method
