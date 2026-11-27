.class public final Lyn2;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lfo2;


# instance fields
.field public n:Z

.field public o:Z

.field public p:Z


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lyn2;->p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lyn2;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyn2;->o:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lkf2;)V
    .locals 0

    invoke-virtual {p0}, Lyn2;->a()V

    return-void
.end method

.method public getItemData()Lkf2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    return-void
.end method

.method public setDividersEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lyn2;->p:Z

    invoke-virtual {p0}, Lyn2;->a()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lyn2;->n:Z

    invoke-virtual {p0}, Lyn2;->a()V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setOnlyShowWhenExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lyn2;->o:Z

    invoke-virtual {p0}, Lyn2;->a()V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
