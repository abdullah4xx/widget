.class public final Lko3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lq22;


# static fields
.field public static final x:Lno3;


# instance fields
.field public final n:Lcom/bumptech/glide/a;

.field public final o:Landroid/content/Context;

.field public final p:Ld22;

.field public final q:Lp44;

.field public final r:Lmo3;

.field public final s:Luf4;

.field public final t:Lu3;

.field public final u:Lp70;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Lno3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lno3;

    invoke-direct {v0}, Lbp;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lbp;->c(Ljava/lang/Class;)Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbp;->A:Z

    sput-object v0, Lko3;->x:Lno3;

    new-instance v0, Lno3;

    invoke-direct {v0}, Lbp;-><init>()V

    const-class v2, Lja1;

    invoke-virtual {v0, v2}, Lbp;->c(Ljava/lang/Class;)Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    iput-boolean v1, v0, Lbp;->A:Z

    new-instance v0, Lno3;

    invoke-direct {v0}, Lbp;-><init>()V

    sget-object v1, Lvl0;->d:Lvl0;

    invoke-virtual {v0, v1}, Lbp;->d(Lvl0;)Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    invoke-virtual {v0}, Lbp;->k()Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    invoke-virtual {v0}, Lbp;->o()Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ld22;Lmo3;Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lp44;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp44;-><init>(I)V

    iget-object v1, p1, Lcom/bumptech/glide/a;->s:Lx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luf4;

    invoke-direct {v2}, Luf4;-><init>()V

    iput-object v2, p0, Lko3;->s:Luf4;

    new-instance v2, Lu3;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lko3;->t:Lu3;

    iput-object p1, p0, Lko3;->n:Lcom/bumptech/glide/a;

    iput-object p2, p0, Lko3;->p:Ld22;

    iput-object p3, p0, Lko3;->r:Lmo3;

    iput-object v0, p0, Lko3;->q:Lp44;

    iput-object p4, p0, Lko3;->o:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Ljo3;

    invoke-direct {p4, p0, v0}, Ljo3;-><init>(Lko3;Lp44;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldg0;

    invoke-direct {v0, p3, p4}, Ldg0;-><init>(Landroid/content/Context;Ljo3;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, Lko3;->u:Lp70;

    iget-object p3, p1, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p1, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    const/4 v1, 0x1

    if-ne p3, p4, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_2

    invoke-static {}, Lnt4;->G()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    invoke-interface {p2, p0}, Ld22;->j(Lq22;)V

    :goto_2
    invoke-interface {p2, v0}, Ld22;->j(Lq22;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/a;->p:Ldb1;

    iget-object p3, p3, Ldb1;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lko3;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/a;->p:Ldb1;

    monitor-enter p1

    :try_start_1
    iget-object p2, p1, Ldb1;->j:Lno3;

    if-nez p2, :cond_3

    iget-object p2, p1, Ldb1;->d:Lg8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lno3;

    invoke-direct {p2}, Lbp;-><init>()V

    iput-boolean v1, p2, Lbp;->A:Z

    iput-object p2, p1, Ldb1;->j:Lno3;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    iget-object p2, p1, Ldb1;->j:Lno3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    monitor-enter p0

    :try_start_2
    invoke-virtual {p2}, Lbp;->b()Lbp;

    move-result-object p1

    check-cast p1, Lno3;

    iget-boolean p2, p1, Lbp;->A:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p1, Lbp;->B:Z

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_4
    iput-boolean v1, p1, Lbp;->B:Z

    iput-boolean v1, p1, Lbp;->A:Z

    iput-object p1, p0, Lko3;->w:Lno3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_5
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_6
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lko3;->s:Luf4;

    invoke-virtual {v0}, Luf4;->b()V

    invoke-virtual {p0}, Lko3;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lko3;->m()V

    iget-object v0, p0, Lko3;->s:Luf4;

    invoke-virtual {v0}, Luf4;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k(Lsf4;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lko3;->n(Lsf4;)Z

    move-result v0

    invoke-interface {p1}, Lsf4;->h()Ldo3;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object p0, p0, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v0, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lko3;

    invoke-virtual {v4, p1}, Lko3;->n(Lsf4;)Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lsf4;->c(Ldo3;)V

    invoke-interface {v1}, Ldo3;->clear()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lko3;->q:Lp44;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp44;->o:Z

    iget-object v1, v0, Lp44;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ldo3;

    invoke-interface {v4}, Ldo3;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ldo3;->i()V

    iget-object v5, v0, Lp44;->q:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lko3;->q:Lp44;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp44;->o:Z

    iget-object v2, v0, Lp44;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_0
    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ldo3;

    invoke-interface {v4}, Ldo3;->k()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Ldo3;->isRunning()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Ldo3;->j()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lp44;->q:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n(Lsf4;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lsf4;->h()Ldo3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lko3;->q:Lp44;

    invoke-virtual {v2, v0}, Lp44;->a(Ldo3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lko3;->s:Luf4;

    iget-object v0, v0, Luf4;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lsf4;->c(Ldo3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lko3;->s:Luf4;

    invoke-virtual {v0}, Luf4;->onDestroy()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lko3;->s:Luf4;

    iget-object v0, v0, Luf4;->n:Ljava/util/Set;

    invoke-static {v0}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsf4;

    invoke-virtual {p0, v4}, Lko3;->k(Lsf4;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lko3;->s:Luf4;

    iget-object v0, v0, Luf4;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lko3;->q:Lp44;

    iget-object v1, v0, Lp44;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ldo3;

    invoke-virtual {v0, v4}, Lp44;->a(Ldo3;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lp44;->q:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lko3;->p:Ld22;

    invoke-interface {v0, p0}, Ld22;->d(Lq22;)V

    iget-object v0, p0, Lko3;->p:Ld22;

    iget-object v1, p0, Lko3;->u:Lp70;

    invoke-interface {v0, v1}, Ld22;->d(Lq22;)V

    iget-object v0, p0, Lko3;->t:Lu3;

    invoke-static {}, Lnt4;->G()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v1, v0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lko3;->q:Lp44;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lko3;->r:Lmo3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
