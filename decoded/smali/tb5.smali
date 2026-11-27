.class public final Ltb5;
.super Lib5;


# instance fields
.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lf04;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lf04;)V
    .locals 2

    invoke-direct {p0, p1}, Lib5;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltb5;->p:Ljava/util/ArrayList;

    iput-object p4, p0, Ltb5;->r:Lf04;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_0

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    check-cast v0, Lrb5;

    iget-object v1, p0, Ltb5;->p:Ljava/util/ArrayList;

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ltb5;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ltb5;)V
    .locals 2

    iget-object v0, p1, Lib5;->n:Ljava/lang/String;

    invoke-direct {p0, v0}, Lib5;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ltb5;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ltb5;->p:Ljava/util/ArrayList;

    iget-object v1, p1, Ltb5;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ltb5;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ltb5;->q:Ljava/util/ArrayList;

    iget-object v1, p1, Ltb5;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Ltb5;->r:Lf04;

    iput-object p1, p0, Ltb5;->r:Lf04;

    return-void
.end method


# virtual methods
.method public final a(Lf04;Ljava/util/List;)Lrb5;
    .locals 7

    iget-object v0, p0, Ltb5;->r:Lf04;

    invoke-virtual {v0}, Lf04;->L()Lf04;

    move-result-object v0

    iget-object v1, v0, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Ltb5;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sget-object v6, Lrb5;->e:Ldc5;

    if-ge v3, v5, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb5;

    iget-object v6, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v6, Lu95;

    invoke-virtual {v6, p1, v5}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lf04;->S(Ljava/lang/String;Lrb5;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lf04;->S(Ljava/lang/String;Lrb5;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltb5;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_2
    if-ge v2, p1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    check-cast p2, Lrb5;

    invoke-virtual {v1, v0, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v3

    instance-of v4, v3, Lxb5;

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v3

    :cond_3
    instance-of p2, v3, Lcb5;

    if-eqz p2, :cond_2

    check-cast v3, Lcb5;

    iget-object p0, v3, Lcb5;->n:Lrb5;

    return-object p0

    :cond_4
    return-object v6
.end method

.method public final j()Lrb5;
    .locals 1

    new-instance v0, Ltb5;

    invoke-direct {v0, p0}, Ltb5;-><init>(Ltb5;)V

    return-object v0
.end method
