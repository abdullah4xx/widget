.class public final Ltq1;
.super Llp0;


# instance fields
.field public A:Lpz;

.field public B:Lx1;

.field public C:Lsu4;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Llp0;->y:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Llp0;->p:Lnb;

    iget-object v8, p0, Llp0;->o:Luz;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llp0;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lnb;->a(Landroid/content/ContentResolver;)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Ltq1;->C:Lsu4;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ltq1;->C:Lsu4;

    iget-object v2, v8, Luz;->e:[I

    aget v2, v2, v9

    invoke-virtual {v0, v2}, Lsu4;->setTint(I)V

    iget-object p0, p0, Ltq1;->C:Lsu4;

    invoke-virtual {p0, p1}, Lsu4;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Ltq1;->A:Lpz;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Llp0;->b()F

    move-result v3

    iget-object v4, p0, Llp0;->q:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v9

    :goto_1
    iget-object v5, p0, Llp0;->r:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_2
    move-object v1, p1

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v9

    goto :goto_2

    :goto_4
    invoke-virtual/range {v0 .. v5}, Lpp0;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget v10, v8, Luz;->i:I

    move v0, v6

    iget v6, p0, Llp0;->x:I

    instance-of v1, v8, Luz;

    if-eqz v1, :cond_6

    iget-boolean v1, v8, Luz;->u:Z

    if-eqz v1, :cond_6

    move v11, v0

    goto :goto_5

    :cond_6
    move v11, v9

    :goto_5
    if-eqz v11, :cond_7

    if-nez v10, :cond_7

    invoke-virtual {v8, v9}, Luz;->a(Z)Z

    move-result v1

    if-nez v1, :cond_7

    move v12, v0

    goto :goto_6

    :cond_7
    move v12, v9

    :goto_6
    iget-object v2, p0, Llp0;->w:Landroid/graphics/Paint;

    if-eqz v12, :cond_9

    iget-object v0, p0, Ltq1;->A:Lpz;

    iget v5, v8, Luz;->f:I

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lpz;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_8
    move v7, v10

    goto :goto_7

    :cond_9
    if-eqz v11, :cond_8

    iget-object v3, p0, Ltq1;->B:Lx1;

    iget-object v3, v3, Lx1;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp0;

    iget-object v4, p0, Ltq1;->B:Lx1;

    iget-object v4, v4, Lx1;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp0;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lnp0;->f:F

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v4, p0, Ltq1;->A:Lpz;

    iget v0, v0, Lnp0;->b:F

    iget v3, v3, Lnp0;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    iget v5, v8, Luz;->f:I

    move v1, v3

    move v3, v0

    move-object v0, v4

    move v4, v1

    move-object v1, p1

    move v7, v10

    invoke-virtual/range {v0 .. v7}, Lpz;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_7
    iget-object v0, p0, Ltq1;->B:Lx1;

    iget-object v0, v0, Lx1;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    iget-object v0, p0, Ltq1;->B:Lx1;

    iget-object v0, v0, Lx1;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp0;

    invoke-virtual {p0}, Llp0;->c()F

    move-result v3

    iput v3, v0, Lnp0;->e:F

    iget-object v3, p0, Ltq1;->A:Lpz;

    iget v4, p0, Llp0;->x:I

    invoke-virtual {v3, p1, v2, v0, v4}, Lpz;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lnp0;I)V

    if-lez v9, :cond_a

    if-nez v12, :cond_a

    if-eqz v11, :cond_a

    iget-object v3, p0, Ltq1;->B:Lx1;

    iget-object v3, v3, Lx1;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    add-int/lit8 v4, v9, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp0;

    iget-object v4, p0, Ltq1;->A:Lpz;

    iget v3, v3, Lnp0;->b:F

    iget v0, v0, Lnp0;->a:F

    iget v5, v8, Luz;->f:I

    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lpz;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_c
    :goto_8
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, Llp0;->e(ZZZ)Z

    move-result v0

    iget-object v1, p0, Llp0;->p:Lnb;

    if-eqz v1, :cond_0

    iget-object v1, p0, Llp0;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lnb;->a(Landroid/content/ContentResolver;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, Ltq1;->C:Lsu4;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lsu4;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Llp0;->isRunning()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ltq1;->B:Lx1;

    invoke-virtual {p2}, Lx1;->c()V

    :cond_1
    if-eqz p1, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltq1;->B:Lx1;

    invoke-virtual {p0}, Lx1;->s()V

    :cond_3
    :goto_0
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Ltq1;->A:Lpz;

    invoke-virtual {p0}, Lpz;->g()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Ltq1;->A:Lpz;

    invoke-virtual {p0}, Lpz;->g()I

    move-result p0

    return p0
.end method
