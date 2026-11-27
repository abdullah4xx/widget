.class public abstract Lwh2;
.super Ljava/lang/Object;

# interfaces
.implements Lph1;
.implements Lli1;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Ljk1;

.field public final p:Llv0;

.field public final q:Ljava/util/ArrayList;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lwh2;-><init>(Ljava/lang/String;Ljk1;ILeg0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2;->n:Ljava/lang/String;

    iput-object p2, p0, Lwh2;->o:Ljk1;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Lwh2;->p:Llv0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwh2;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljk1;ILeg0;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lwh2;-><init>(Ljava/lang/String;Ljk1;)V

    return-void
.end method


# virtual methods
.method public final a(Lkh2;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lkh2;

    invoke-virtual {v6}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_0
    check-cast v5, Lkh2;

    if-eqz v5, :cond_2

    invoke-virtual {p0, v5, p2}, Lwh2;->m(Lkh2;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2, v4}, Lwh2;->c(Lkh2;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Lkh2;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    iget-object v1, p0, Lwh2;->q:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v1, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lkh2;->q:Llv0;

    invoke-virtual {p3, p0}, Llv0;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwh2;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lwh2;->p:Llv0;

    new-instance p3, Lsh2;

    invoke-direct {p3, p1, p2}, Lsh2;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Llv0;->a(Ld81;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lwh2;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkh2;->q:Llv0;

    invoke-virtual {v2, p0}, Llv0;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lwh2;->p:Llv0;

    new-instance v3, Lth2;

    invoke-direct {v3, v1, p1}, Lth2;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Llv0;->a(Ld81;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g(Ljava/lang/String;)Lkh2;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lkh2;

    invoke-virtual {v3}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lkh2;

    return-object v2
.end method

.method public final i()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-static {p0}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j()V
    .locals 12

    iget-object v0, p0, Lwh2;->n:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwh2;->o:Ljk1;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "OneSignal"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MODEL_STORE_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lwh2;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[]"

    check-cast v0, Lgf3;

    const-class v4, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v4, v3}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v3, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-interface {p0, v5}, Lli1;->b(Lorg/json/JSONObject;)Lkh2;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lwh2;->q:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :cond_3
    if-ge v9, v8, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lkh2;

    invoke-virtual {v10}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ModelStore<"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lwh2;->n:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ">: load - operation.id: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " already exists in the store."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lg82;->a:Lg82;

    sget-object v6, Lj72;->DEBUG:Lj72;

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v6, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v5, v5, Lkh2;->q:Llv0;

    invoke-virtual {v5, p0}, Llv0;->h(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Lwh2;->r:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lwh2;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0

    :cond_7
    :goto_4
    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lwh2;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwh2;->o:Ljk1;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwh2;->r:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkh2;

    invoke-virtual {v5}, Lkh2;->G()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lwh2;->o(Lkh2;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    iget-object v1, p0, Lwh2;->o:Ljk1;

    const-string v2, "OneSignal"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MODEL_STORE_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwh2;->n:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lgf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p0, v0}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lkh2;

    invoke-virtual {v5}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lkh2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p0, v4, p2}, Lwh2;->m(Lkh2;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final m(Lkh2;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lwh2;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwh2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, Lkh2;->q:Llv0;

    invoke-virtual {v1, p0}, Llv0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwh2;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lwh2;->p:Llv0;

    new-instance v0, Lvh2;

    invoke-direct {v0, p1, p2}, Lvh2;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public n(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0, p1}, Lwh2;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkh2;

    invoke-virtual {p0, v2, p1}, Lwh2;->a(Lkh2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p0
.end method

.method public o(Lkh2;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    return-object p2
.end method
