.class public final Lpp1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lao1;

.field public final synthetic q:Lxn1;

.field public final synthetic r:Lmp1;


# direct methods
.method public constructor <init>(Lao1;Lxn1;Lmp1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao1;",
            "Lxn1;",
            "Lmp1;",
            "Lya0<",
            "-",
            "Lpp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpp1;->p:Lao1;

    iput-object p2, p0, Lpp1;->q:Lxn1;

    iput-object p3, p0, Lpp1;->r:Lmp1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lpp1;

    iget-object v1, p0, Lpp1;->q:Lxn1;

    iget-object v2, p0, Lpp1;->r:Lmp1;

    iget-object p0, p0, Lpp1;->p:Lao1;

    invoke-direct {v0, p0, v1, v2, p1}, Lpp1;-><init>(Lao1;Lxn1;Lmp1;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lpp1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lpp1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lpp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lpp1;->o:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lpp1;->q:Lxn1;

    iget-object v6, p0, Lpp1;->r:Lmp1;

    iget-object v7, p0, Lpp1;->p:Lao1;

    sget-object v8, Lec0;->n:Lec0;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p1, v5, Lxn1;->i:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v3, v5, Lxn1;->i:Z

    move p1, v3

    :goto_0
    iput-boolean p1, v7, Lao1;->g:Z

    iput v3, p0, Lpp1;->o:I

    invoke-static {v6, v5, v7, p0}, Lmp1;->o(Lmp1;Lxn1;Lao1;Lld4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_1
    iget-object p1, v7, Lao1;->e:Ljava/util/ArrayList;

    iput v4, p0, Lpp1;->o:I

    invoke-static {v6, v5, p1, p0}, Lmp1;->j(Lmp1;Lxn1;Ljava/util/ArrayList;Lld4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_2
    invoke-static {v6, v7}, Lmp1;->l(Lmp1;Lao1;)V

    iput v2, p0, Lpp1;->o:I

    invoke-static {v6, v5, v7, p0}, Lmp1;->p(Lmp1;Lxn1;Lao1;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_3
    iget-object p1, v6, Lmp1;->r:Lkl1;

    iget-object v0, v7, Lao1;->f:Loo1;

    if-eqz v0, :cond_13

    iget-object v2, v0, Loo1;->a:Lorg/json/JSONObject;

    const/16 v3, 0x29

    if-eqz v2, :cond_10

    sget-object v4, Lrv1;->a:Lrv1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :catchall_0
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lorg/json/JSONArray;

    if-nez v12, :cond_c

    instance-of v12, v11, Lorg/json/JSONObject;

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ""

    if-nez v12, :cond_b

    :try_start_1
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    :goto_5
    invoke-interface {v9, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Omitting key \'"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\'! sendTags DO NOT supported nested values!"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lg82;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_d
    move-object v2, p1

    check-cast v2, Lgt4;

    sget-object v4, Lj72;->DEBUG:Lj72;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setTags(tags: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_e

    sget-object v2, Lj72;->ERROR:Lj72;

    const-string v4, "Cannot add tag with empty key"

    invoke-static {v2, v4}, Lg82;->a(Lj72;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v10, v2, Lgt4;->o:Lwg3;

    invoke-virtual {v10}, Lt44;->c()Lkh2;

    move-result-object v10

    check-cast v10, Lvg3;

    invoke-virtual {v10}, Lvg3;->getTags()Lub2;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    :goto_8
    iget-object v0, v0, Loo1;->b:Lorg/json/JSONArray;

    if-eqz v0, :cond_13

    sget-object v2, Lrv1;->a:Lrv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrv1;->b(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast p1, Lgt4;

    sget-object v2, Lj72;->DEBUG:Lj72;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "removeTags(keys: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string v0, "Cannot remove tag with empty key"

    invoke-static {p1, v0}, Lg82;->a(Lj72;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lgt4;->o:Lwg3;

    invoke-virtual {v3}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lvg3;

    invoke-virtual {v3}, Lvg3;->getTags()Lub2;

    move-result-object v3

    invoke-virtual {v3, v2}, Lub2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_a
    iget-object p1, v5, Lxn1;->a:Ljava/lang/String;

    iget-object v0, v7, Lao1;->d:Ljava/util/ArrayList;

    iput v1, p0, Lpp1;->o:I

    invoke-static {v6, p1, v0, p0}, Lmp1;->n(Lmp1;Ljava/lang/String;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_14

    :goto_b
    return-object v8

    :cond_14
    :goto_c
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
