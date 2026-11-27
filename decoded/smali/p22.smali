.class public final Lp22;
.super Ljava/lang/Object;

# interfaces
.implements Ld22;
.implements Lr22;


# instance fields
.field public final n:Ljava/util/HashSet;

.field public final o:Le22;


# direct methods
.method public constructor <init>(Le22;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lp22;->n:Ljava/util/HashSet;

    iput-object p1, p0, Lp22;->o:Le22;

    invoke-virtual {p1, p0}, Le22;->a(Lr22;)V

    return-void
.end method


# virtual methods
.method public final d(Lq22;)V
    .locals 0

    iget-object p0, p0, Lp22;->n:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lq22;)V
    .locals 1

    iget-object v0, p0, Lp22;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lp22;->o:Le22;

    check-cast p0, Lv22;

    iget-object p0, p0, Lv22;->i:Lc22;

    sget-object v0, Lc22;->n:Lc22;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lq22;->onDestroy()V

    return-void

    :cond_0
    sget-object v0, Lc22;->q:Lc22;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-interface {p1}, Lq22;->j()V

    return-void

    :cond_1
    invoke-interface {p1}, Lq22;->b()V

    return-void
.end method

.method public onDestroy(Ls22;)V
    .locals 4
    .annotation runtime Loy2;
        value = .enum Lb22;->ON_DESTROY:Lb22;
    .end annotation

    iget-object v0, p0, Lp22;->n:Ljava/util/HashSet;

    invoke-static {v0}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lq22;

    invoke-interface {v3}, Lq22;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object p1

    invoke-virtual {p1, p0}, Le22;->b(Lr22;)V

    return-void
.end method

.method public onStart(Ls22;)V
    .locals 2
    .annotation runtime Loy2;
        value = .enum Lb22;->ON_START:Lb22;
    .end annotation

    iget-object p0, p0, Lp22;->n:Ljava/util/HashSet;

    invoke-static {p0}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lq22;

    invoke-interface {v1}, Lq22;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(Ls22;)V
    .locals 2
    .annotation runtime Loy2;
        value = .enum Lb22;->ON_STOP:Lb22;
    .end annotation

    iget-object p0, p0, Lp22;->n:Ljava/util/HashSet;

    invoke-static {p0}, Lnt4;->E(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lq22;

    invoke-interface {v1}, Lq22;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
