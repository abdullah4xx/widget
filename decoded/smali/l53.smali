.class public final Ll53;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lo53;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lo53;Ljava/util/List;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnr1;",
            ">;",
            "Ljava/lang/String;",
            "Lo53;",
            "Ljava/util/List<",
            "Lnr1;",
            ">;",
            "Lya0<",
            "-",
            "Ll53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll53;->o:Ljava/util/List;

    iput-object p2, p0, Ll53;->p:Ljava/lang/String;

    iput-object p3, p0, Ll53;->q:Lo53;

    iput-object p4, p0, Ll53;->r:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ll53;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ll53;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ll53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Ll53;

    iget-object v3, p0, Ll53;->q:Lo53;

    iget-object v4, p0, Ll53;->r:Ljava/util/List;

    iget-object v1, p0, Ll53;->o:Ljava/util/List;

    iget-object v2, p0, Ll53;->p:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll53;-><init>(Ljava/util/List;Ljava/lang/String;Lo53;Ljava/util/List;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Ll53;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr1;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v2, Lnr1;->c:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v2, Lnr1;->b:Lor1;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_2

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-array v12, v7, [Ljava/lang/String;

    const-string v13, "channel_influence_id = ? AND channel_type = ? AND name = ?"

    invoke-virtual {v5}, Lor1;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Ll53;->p:Ljava/lang/String;

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, Ll53;->q:Lo53;

    iget-object v10, v10, Lo53;->a:Llh1;

    check-cast v10, Lkf0;

    invoke-virtual {v10}, Lkf0;->a()Lrw2;

    move-result-object v10

    const-string v11, "cached_unique_outcome"

    const-string v16, "1"

    new-instance v15, Lk53;

    invoke-direct {v15, v3, v9}, Lk53;-><init>(Lorg/json/JSONArray;Ljava/lang/String;)V

    const/16 v18, 0x70

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_0

    new-instance v4, Lnr1;

    iget-object v6, v2, Lnr1;->a:Lur1;

    iget-object v2, v2, Lnr1;->c:Lorg/json/JSONArray;

    invoke-direct {v4, v5, v6, v2}, Lnr1;-><init>(Lor1;Lur1;Lorg/json/JSONArray;)V

    iput-object v3, v4, Lnr1;->c:Lorg/json/JSONArray;

    iget-object v2, v0, Ll53;->r:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
