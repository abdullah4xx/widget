.class public final Lxj2;
.super Ljava/lang/Object;

# interfaces
.implements Lze0;
.implements Lye0;


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public final o:Lpe3;

.field public p:I

.field public q:Lyf3;

.field public r:Lye0;

.field public s:Ljava/util/List;

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lpe3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxj2;->o:Lpe3;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lxj2;->n:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lxj2;->p:I

    return-void

    :cond_0
    const-string p0, "Must not be empty."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lxj2;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze0;

    invoke-interface {p0}, Lze0;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lxj2;->s:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxj2;->o:Lpe3;

    invoke-interface {v1, v0}, Lpe3;->b(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxj2;->s:Ljava/util/List;

    iget-object p0, p0, Lxj2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lze0;

    invoke-interface {v2}, Lze0;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lyf3;Lye0;)V
    .locals 1

    iput-object p1, p0, Lxj2;->q:Lyf3;

    iput-object p2, p0, Lxj2;->r:Lye0;

    iget-object p2, p0, Lxj2;->o:Lpe3;

    invoke-interface {p2}, Lpe3;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lxj2;->s:Ljava/util/List;

    iget-object p2, p0, Lxj2;->n:Ljava/util/ArrayList;

    iget v0, p0, Lxj2;->p:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze0;

    invoke-interface {p2, p1, p0}, Lze0;->c(Lyf3;Lye0;)V

    iget-boolean p1, p0, Lxj2;->t:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxj2;->cancel()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxj2;->t:Z

    iget-object p0, p0, Lxj2;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lze0;

    invoke-interface {v2}, Lze0;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lxj2;->s:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v1, v0}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxj2;->g()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxj2;->r:Lye0;

    invoke-interface {p0, p1}, Lye0;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lxj2;->g()V

    return-void
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lxj2;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze0;

    invoke-interface {p0}, Lze0;->f()I

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Lxj2;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxj2;->p:I

    iget-object v1, p0, Lxj2;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lxj2;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxj2;->p:I

    iget-object v0, p0, Lxj2;->q:Lyf3;

    iget-object v1, p0, Lxj2;->r:Lye0;

    invoke-virtual {p0, v0, v1}, Lxj2;->c(Lyf3;Lye0;)V

    return-void

    :cond_1
    iget-object v0, p0, Lxj2;->s:Ljava/util/List;

    invoke-static {v0}, Lxs1;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lxj2;->r:Lye0;

    new-instance v1, Lfb1;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lxj2;->s:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Lfb1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lye0;->d(Ljava/lang/Exception;)V

    return-void
.end method
