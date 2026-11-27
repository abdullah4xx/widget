.class public final Lsa4;
.super Lkp;


# instance fields
.field public final q:Lto;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lf20;

.field public u:Lyt4;


# direct methods
.method public constructor <init>(Lka2;Lto;Ln24;)V
    .locals 12

    iget v0, p3, Ln24;->g:I

    invoke-static {v0}, Lqb0;->C(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, Ln24;->h:I

    invoke-static {v0}, Lqb0;->C(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v7, p3, Ln24;->i:F

    iget-object v8, p3, Ln24;->e:Ls9;

    iget-object v9, p3, Ln24;->f:Lt9;

    iget-object v10, p3, Ln24;->c:Ljava/util/ArrayList;

    iget-object v11, p3, Ln24;->b:Lt9;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lkp;-><init>(Lka2;Lto;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLs9;Lt9;Ljava/util/ArrayList;Lt9;)V

    iput-object v4, v2, Lsa4;->q:Lto;

    iget-object p0, p3, Ln24;->a:Ljava/lang/String;

    iput-object p0, v2, Lsa4;->r:Ljava/lang/String;

    iget-boolean p0, p3, Ln24;->j:Z

    iput-boolean p0, v2, Lsa4;->s:Z

    iget-object p0, p3, Ln24;->d:Ls9;

    invoke-virtual {p0}, Ls9;->g()Lso;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lf20;

    iput-object p1, v2, Lsa4;->t:Lf20;

    invoke-virtual {p0, v2}, Lso;->a(Loo;)V

    invoke-virtual {v4, p0}, Lto;->e(Lso;)V

    return-void
.end method


# virtual methods
.method public final c(Lvw0;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lkp;->c(Lvw0;Ljava/lang/Object;)V

    sget-object v0, Lpa2;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lsa4;->t:Lf20;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_0
    sget-object v0, Lpa2;->I:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lsa4;->u:Lyt4;

    iget-object v0, p0, Lsa4;->q:Lto;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lto;->n(Lso;)V

    :cond_1
    new-instance p2, Lyt4;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lyt4;-><init>(Lvw0;Ljava/lang/Object;)V

    iput-object p2, p0, Lsa4;->u:Lyt4;

    invoke-virtual {p2, p0}, Lso;->a(Loo;)V

    invoke-virtual {v0, v1}, Lto;->e(Lso;)V

    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V
    .locals 3

    iget-boolean v0, p0, Lsa4;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsa4;->t:Lf20;

    iget-object v1, v0, Lso;->c:Lpo;

    invoke-interface {v1}, Lpo;->m()Llz1;

    move-result-object v1

    invoke-virtual {v0}, Lso;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lf20;->l(Llz1;F)I

    move-result v0

    iget-object v1, p0, Lkp;->i:Lwz1;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lsa4;->u:Lyt4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyt4;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lkp;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa4;->r:Ljava/lang/String;

    return-object p0
.end method
