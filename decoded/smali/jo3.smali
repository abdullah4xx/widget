.class public final Ljo3;
.super Ljava/lang/Object;

# interfaces
.implements Lo70;


# instance fields
.field public final a:Lp44;

.field public final synthetic b:Lko3;


# direct methods
.method public constructor <init>(Lko3;Lp44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo3;->b:Lko3;

    iput-object p2, p0, Ljo3;->a:Lp44;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljo3;->b:Lko3;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Ljo3;->a:Lp44;

    iget-object v0, p0, Lp44;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ldo3;

    invoke-interface {v3}, Ldo3;->k()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ldo3;->e()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ldo3;->clear()V

    iget-boolean v4, p0, Lp44;->o:Z

    if-nez v4, :cond_1

    invoke-interface {v3}, Ldo3;->j()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lp44;->q:Ljava/io/Serializable;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-void
.end method
