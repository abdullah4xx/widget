.class public final Lt14;
.super Ljava/lang/Object;

# interfaces
.implements Lf83;
.implements Loo;
.implements Lbz1;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lka2;

.field public final e:Lb24;

.field public f:Z

.field public final g:Lki;


# direct methods
.method public constructor <init>(Lka2;Lto;Ll24;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lt14;->a:Landroid/graphics/Path;

    new-instance v0, Lki;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lki;-><init>(I)V

    iput-object v0, p0, Lt14;->g:Lki;

    iget-object v0, p3, Ll24;->a:Ljava/lang/String;

    iput-object v0, p0, Lt14;->b:Ljava/lang/String;

    iget-boolean v0, p3, Ll24;->d:Z

    iput-boolean v0, p0, Lt14;->c:Z

    iput-object p1, p0, Lt14;->d:Lka2;

    iget-object p1, p3, Ll24;->c:Ls9;

    new-instance p3, Lb24;

    iget-object p1, p1, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p3, p1}, Lb24;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lt14;->e:Lb24;

    invoke-virtual {p2, p3}, Lto;->e(Lso;)V

    invoke-virtual {p3, p0}, Lso;->a(Loo;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt14;->f:Z

    iget-object p0, p0, Lt14;->d:Lka2;

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    return-void
.end method

.method public final c(Lvw0;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lpa2;->N:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lt14;->e:Lb24;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca0;

    instance-of v2, v1, Lvo4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvo4;

    iget v3, v2, Lvo4;->c:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lt14;->g:Lki;

    iget-object v1, v1, Lki;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lvo4;->c(Loo;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lxs3;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lxs3;

    iget-object v2, v1, Lxs3;->b:Lso;

    invoke-virtual {v2, p0}, Lso;->a(Loo;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lt14;->e:Lb24;

    iput-object p2, p0, Lb24;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final f()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Lt14;->f:Z

    iget-object v1, p0, Lt14;->e:Lb24;

    iget-object v2, p0, Lt14;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lso;->e:Lvw0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lt14;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lt14;->f:Z

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lso;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lt14;->g:Lki;

    invoke-virtual {v0, v2}, Lki;->a(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lt14;->f:Z

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt14;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lzy1;ILjava/util/ArrayList;Lzy1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Leh2;->g(Lzy1;ILjava/util/ArrayList;Lzy1;Lbz1;)V

    return-void
.end method
