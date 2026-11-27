.class public final Lw70;
.super Ljava/lang/Object;

# interfaces
.implements Leh1;


# instance fields
.field public final a:Lsn2;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsn2;

    invoke-direct {v0}, Lsn2;-><init>()V

    iput-object v0, p0, Lw70;->a:Lsn2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lw70;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw70;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw70;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lq63;

    iget-object v6, v5, Lq63;->n:Ljava/lang/Object;

    check-cast v6, Ldh1;

    iget-object v5, v5, Lq63;->o:Ljava/lang/Object;

    check-cast v5, Lq30;

    move-object v7, v6

    check-cast v7, Lll1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lw70;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lll1;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/4 v9, 0x1

    if-nez v7, :cond_2

    :cond_1
    move v7, v3

    goto :goto_1

    :cond_2
    sget-object v10, Lml1;->USER:Lml1;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    move v7, v9

    :goto_1
    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lll1;

    iget-object v7, v7, Lll1;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/4 v8, 0x0

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v10, 0x2

    new-array v10, v10, [Lgt3;

    sget-object v11, Lml1;->USER:Lml1;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    sget-object v11, Lml1;->SUBSCRIPTION:Lml1;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v10, v9

    invoke-static {v10}, Lfj;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v8

    check-cast v9, Lgt3;

    iget-object v9, v9, Lgt3;->a:Ljava/lang/String;

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lgt3;

    iget-object v11, v11, Lgt3;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_7

    move-object v8, v10

    move-object v9, v11

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_6

    :goto_2
    check-cast v8, Lgt3;

    :goto_3
    invoke-virtual {v5}, Law1;->C()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Loq1;

    if-eqz v7, :cond_8

    invoke-virtual {v5, v8}, Law1;->K(Ljava/lang/Object;)Z

    :cond_8
    new-instance v7, Lq63;

    invoke-direct {v7, v6, v5}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b(Lll1;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu70;

    iget v1, v0, Lu70;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu70;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu70;

    invoke-direct {v0, p0, p2}, Lu70;-><init>(Lw70;Lya0;)V

    :goto_0
    iget-object p2, v0, Lu70;->q:Ljava/lang/Object;

    iget v1, v0, Lu70;->s:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu70;->p:Lsn2;

    iget-object p1, v0, Lu70;->o:Lll1;

    iget-object v0, v0, Lu70;->n:Lw70;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lu70;->n:Lw70;

    iput-object p1, v0, Lu70;->o:Lll1;

    iget-object p2, p0, Lw70;->a:Lsn2;

    iput-object p2, v0, Lu70;->p:Lsn2;

    iput v2, v0, Lu70;->s:I

    invoke-virtual {p2, v0}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Lwa1;->d()Lq30;

    move-result-object v0

    new-instance v1, Lq63;

    invoke-direct {v1, p1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lw70;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw70;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v3}, Lqn2;->a(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v3}, Lqn2;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lw70;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lq63;

    iget-object v4, v3, Lq63;->n:Ljava/lang/Object;

    check-cast v4, Ldh1;

    iget-object v3, v3, Lq63;->o:Ljava/lang/Object;

    check-cast v3, Lq30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Law1;->C()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Loq1;

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Law1;->K(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, Lq63;

    invoke-direct {v5, v4, v3}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Lml1;Lgt3;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lv70;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv70;

    iget v1, v0, Lv70;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv70;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv70;

    invoke-direct {v0, p0, p4}, Lv70;-><init>(Lw70;Lya0;)V

    :goto_0
    iget-object p4, v0, Lv70;->s:Ljava/lang/Object;

    iget v1, v0, Lv70;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lv70;->r:Lsn2;

    iget-object p3, v0, Lv70;->q:Lgt3;

    iget-object p2, v0, Lv70;->p:Lml1;

    iget-object p1, v0, Lv70;->o:Ljava/lang/String;

    iget-object v0, v0, Lv70;->n:Lw70;

    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lv70;->n:Lw70;

    iput-object p1, v0, Lv70;->o:Ljava/lang/String;

    iput-object p2, v0, Lv70;->p:Lml1;

    iput-object p3, v0, Lv70;->q:Lgt3;

    iget-object p4, p0, Lw70;->a:Lsn2;

    iput-object p4, v0, Lv70;->r:Lsn2;

    iput v2, v0, Lv70;->u:I

    invoke-virtual {p4, v0}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lw70;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lw70;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p4, v3}, Lqn2;->a(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_3
    invoke-interface {p4, v3}, Lqn2;->a(Ljava/lang/Object;)V

    throw p0
.end method
