.class public final Luu1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyr3;

.field public final b:[Ljava/lang/String;

.field public final c:Loo4;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Lf4;

.field public final g:Lf4;

.field public final h:Lvw0;

.field public i:Landroid/content/Intent;

.field public j:Ltj2;

.field public final k:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lyr3;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu1;->a:Lyr3;

    move-object/from16 v9, p4

    iput-object v9, p0, Luu1;->b:[Ljava/lang/String;

    new-instance v10, Loo4;

    invoke-virtual {p1}, Lyr3;->getUseTempTrackingTable$room_runtime()Z

    move-result v11

    new-instance v0, Lv;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x1

    const-class v3, Luu1;

    const-string v4, "notifyInvalidatedObservers"

    const/4 v5, 0x0

    sget-object v5, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->TtiJChTe:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v0

    move-object v4, v9

    move-object v0, v10

    move v5, v11

    invoke-direct/range {v0 .. v6}, Loo4;-><init>(Lyr3;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLv;)V

    iput-object v0, p0, Luu1;->c:Loo4;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Luu1;->d:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Luu1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lf4;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Luu1;->f:Lf4;

    new-instance v2, Lf4;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Luu1;->g:Lf4;

    new-instance v2, Lvw0;

    invoke-direct {v2, p1}, Lvw0;-><init>(Lyr3;)V

    iput-object v2, p0, Luu1;->h:Lvw0;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Luu1;->k:Ljava/lang/Object;

    new-instance v1, Lt;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Loo4;->k:Lb81;

    return-void
.end method


# virtual methods
.method public final a(Lsu1;)Z
    .locals 5

    iget-object v0, p0, Luu1;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lsu1;->a:[Ljava/lang/String;

    iget-object v2, p0, Luu1;->c:Loo4;

    invoke-virtual {v2, v1}, Loo4;->g([Ljava/lang/String;)Lq63;

    move-result-object v1

    iget-object v3, v1, Lq63;->n:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v1, v1, Lq63;->o:Ljava/lang/Object;

    check-cast v1, [I

    new-instance v4, Lnx2;

    invoke-direct {v4, p1, v1, v3}, Lnx2;-><init>(Lsu1;[I[Ljava/lang/String;)V

    iget-object p0, p0, Luu1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v0}, Lxb2;->F(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_1

    iget-object p0, v2, Loo4;->h:Lix2;

    invoke-virtual {p0, v1}, Lix2;->a([I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b([Ljava/lang/String;ZLd81;)Las3;
    .locals 7

    iget-object v0, p0, Luu1;->c:Loo4;

    invoke-virtual {v0, p1}, Loo4;->g([Ljava/lang/String;)Lq63;

    iget-object v3, p0, Luu1;->h:Lvw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Las3;

    iget-object p0, v3, Lvw0;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lyr3;

    move-object v5, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Las3;-><init>(Lyr3;Lvw0;Z[Ljava/lang/String;Ld81;)V

    return-object v1
.end method

.method public final c(Lsu1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luu1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Luu1;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnx2;->b:[I

    iget-object v0, p0, Luu1;->c:Loo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loo4;->h:Lix2;

    invoke-virtual {v0, p1}, Lix2;->b([I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltu1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Ltu1;-><init>(Luu1;Lya0;I)V

    invoke-static {p1}, Lcb1;->B(Lr81;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lld4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luu1;->c:Loo4;

    invoke-virtual {p0, p1}, Loo4;->f(Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
