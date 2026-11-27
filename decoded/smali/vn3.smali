.class public final Lvn3;
.super Ljava/lang/Object;

# interfaces
.implements Lmp0;
.implements Lf83;
.implements Led1;
.implements Loo;
.implements Lbz1;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lka2;

.field public final d:Lto;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lf11;

.field public final h:Lf11;

.field public final i:Lom4;

.field public j:Lha0;


# direct methods
.method public constructor <init>(Lka2;Lto;Lzk3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lvn3;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lvn3;->b:Landroid/graphics/Path;

    iput-object p1, p0, Lvn3;->c:Lka2;

    iput-object p2, p0, Lvn3;->d:Lto;

    iget-object p1, p3, Lzk3;->b:Ljava/lang/String;

    iput-object p1, p0, Lvn3;->e:Ljava/lang/String;

    iget-boolean p1, p3, Lzk3;->d:Z

    iput-boolean p1, p0, Lvn3;->f:Z

    iget-object p1, p3, Lzk3;->c:Lt9;

    invoke-virtual {p1}, Lt9;->P()Lf11;

    move-result-object p1

    iput-object p1, p0, Lvn3;->g:Lf11;

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    iget-object p1, p3, Lzk3;->e:Lba;

    check-cast p1, Lt9;

    invoke-virtual {p1}, Lt9;->P()Lf11;

    move-result-object p1

    iput-object p1, p0, Lvn3;->h:Lf11;

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    iget-object p1, p3, Lzk3;->f:Ljava/lang/Object;

    check-cast p1, Lz9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lom4;

    invoke-direct {p3, p1}, Lom4;-><init>(Lz9;)V

    iput-object p3, p0, Lvn3;->i:Lom4;

    invoke-virtual {p3, p2}, Lom4;->a(Lto;)V

    invoke-virtual {p3, p0}, Lom4;->b(Loo;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Lvn3;->j:Lha0;

    invoke-virtual {p0, p1, p2, p3}, Lha0;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lvn3;->c:Lka2;

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    return-void
.end method

.method public final c(Lvw0;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvn3;->i:Lom4;

    invoke-virtual {v0, p1, p2}, Lom4;->c(Lvw0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpa2;->s:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lvn3;->g:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_1
    sget-object v0, Lpa2;->t:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lvn3;->h:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lvn3;->j:Lha0;

    invoke-virtual {p0, p1, p2}, Lha0;->d(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lvn3;->j:Lha0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca0;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lha0;

    iget-boolean v5, p0, Lvn3;->f:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lvn3;->c:Lka2;

    iget-object v3, p0, Lvn3;->d:Lto;

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lha0;-><init>(Lka2;Lto;Ljava/lang/String;ZLjava/util/ArrayList;Lz9;)V

    iput-object v1, p0, Lvn3;->j:Lha0;

    return-void
.end method

.method public final f()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lvn3;->j:Lha0;

    invoke-virtual {v0}, Lha0;->f()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lvn3;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lvn3;->g:Lf11;

    invoke-virtual {v2}, Lso;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lvn3;->h:Lf11;

    invoke-virtual {v3}, Lso;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    int-to-float v4, v2

    add-float/2addr v4, v3

    iget-object v5, p0, Lvn3;->i:Lom4;

    invoke-virtual {v5, v4}, Lom4;->f(F)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v5, p0, Lvn3;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V
    .locals 9

    iget-object v0, p0, Lvn3;->g:Lf11;

    invoke-virtual {v0}, Lso;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lvn3;->h:Lf11;

    invoke-virtual {v1}, Lso;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lvn3;->i:Lom4;

    iget-object v3, v2, Lom4;->v:Lso;

    invoke-virtual {v3}, Lso;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lom4;->w:Lso;

    invoke-virtual {v5}, Lso;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Lvn3;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lom4;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Leh2;->f(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lvn3;->j:Lha0;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7, p4}, Lha0;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvn3;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lzy1;ILjava/util/ArrayList;Lzy1;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Leh2;->g(Lzy1;ILjava/util/ArrayList;Lzy1;Lbz1;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvn3;->j:Lha0;

    iget-object v1, v1, Lha0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lvn3;->j:Lha0;

    iget-object v1, v1, Lha0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca0;

    instance-of v2, v1, Lbz1;

    if-eqz v2, :cond_0

    check-cast v1, Lbz1;

    invoke-static {p1, p2, p3, p4, v1}, Leh2;->g(Lzy1;ILjava/util/ArrayList;Lzy1;Lbz1;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
