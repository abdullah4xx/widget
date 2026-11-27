.class public abstract La44;
.super Landroidx/recyclerview/widget/e;


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "SimpleItemAnimator"


# instance fields
.field mSupportsChangeAnimations:Z


# virtual methods
.method public abstract animateAdd(Landroidx/recyclerview/widget/i;)Z
.end method

.method public animateAppearance(Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
    .locals 6

    if-eqz p2, :cond_0

    iget v2, p2, Lkl3;->a:I

    iget v4, p3, Lkl3;->a:I

    if-ne v2, v4, :cond_1

    iget v0, p2, Lkl3;->b:I

    iget v1, p3, Lkl3;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v3, p2, Lkl3;->b:I

    iget v5, p3, Lkl3;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, La44;->animateMove(Landroidx/recyclerview/widget/i;IIII)Z

    move-result p0

    return p0

    :goto_1
    invoke-virtual {v0, v1}, La44;->animateAdd(Landroidx/recyclerview/widget/i;)Z

    move-result p0

    return p0
.end method

.method public abstract animateChange(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;IIII)Z
.end method

.method public animateChange(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
    .locals 7

    iget v3, p3, Lkl3;->a:I

    iget v4, p3, Lkl3;->b:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/i;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p4, p3, Lkl3;->a:I

    move v5, p4

    goto :goto_0

    :cond_0
    iget p3, p4, Lkl3;->a:I

    move v5, p3

    move-object p3, p4

    :goto_0
    iget v6, p3, Lkl3;->b:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, La44;->animateChange(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;IIII)Z

    move-result p0

    return p0
.end method

.method public animateDisappearance(Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
    .locals 6

    iget v2, p2, Lkl3;->a:I

    iget v3, p2, Lkl3;->b:I

    iget-object p2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    iget v0, p3, Lkl3;->a:I

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    :goto_2
    move v5, p3

    goto :goto_3

    :cond_1
    iget p3, p3, Lkl3;->b:I

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v2, v4, :cond_3

    if-eq v3, v5, :cond_2

    goto :goto_4

    :cond_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_5

    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, La44;->animateMove(Landroidx/recyclerview/widget/i;IIII)Z

    move-result p0

    return p0

    :goto_5
    invoke-virtual {v0, v1}, La44;->animateRemove(Landroidx/recyclerview/widget/i;)Z

    move-result p0

    return p0
.end method

.method public abstract animateMove(Landroidx/recyclerview/widget/i;IIII)Z
.end method

.method public animatePersistence(Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
    .locals 6

    iget v2, p2, Lkl3;->a:I

    iget v4, p3, Lkl3;->a:I

    if-ne v2, v4, :cond_1

    iget v0, p2, Lkl3;->b:I

    iget v1, p3, Lkl3;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, La44;->dispatchMoveFinished(Landroidx/recyclerview/widget/i;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget v3, p2, Lkl3;->b:I

    iget v5, p3, Lkl3;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, La44;->animateMove(Landroidx/recyclerview/widget/i;IIII)Z

    move-result p0

    return p0
.end method

.method public abstract animateRemove(Landroidx/recyclerview/widget/i;)Z
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/i;)Z
    .locals 0

    iget-boolean p0, p0, La44;->mSupportsChangeAnimations:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isInvalid()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchAddFinished(Landroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-virtual {p0, p1}, La44;->onAddFinished(Landroidx/recyclerview/widget/i;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->dispatchAnimationFinished(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public final dispatchAddStarting(Landroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-virtual {p0, p1}, La44;->onAddStarting(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public final dispatchChangeFinished(Landroidx/recyclerview/widget/i;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La44;->onChangeFinished(Landroidx/recyclerview/widget/i;Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->dispatchAnimationFinished(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public final dispatchChangeStarting(Landroidx/recyclerview/widget/i;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La44;->onChangeStarting(Landroidx/recyclerview/widget/i;Z)V

    return-void
.end method

.method public final dispatchMoveFinished(Landroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-virtual {p0, p1}, La44;->onMoveFinished(Landroidx/recyclerview/widget/i;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->dispatchAnimationFinished(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public final dispatchMoveStarting(Landroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-virtual {p0, p1}, La44;->onMoveStarting(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public final dispatchRemoveFinished(Landroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-virtual {p0, p1}, La44;->onRemoveFinished(Landroidx/recyclerview/widget/i;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->dispatchAnimationFinished(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public final dispatchRemoveStarting(Landroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-virtual {p0, p1}, La44;->onRemoveStarting(Landroidx/recyclerview/widget/i;)V

    return-void
.end method

.method public getSupportsChangeAnimations()Z
    .locals 0

    iget-boolean p0, p0, La44;->mSupportsChangeAnimations:Z

    return p0
.end method

.method public onAddFinished(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public onAddStarting(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public onChangeFinished(Landroidx/recyclerview/widget/i;Z)V
    .locals 0

    return-void
.end method

.method public onChangeStarting(Landroidx/recyclerview/widget/i;Z)V
    .locals 0

    return-void
.end method

.method public onMoveFinished(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public onMoveStarting(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public onRemoveFinished(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public onRemoveStarting(Landroidx/recyclerview/widget/i;)V
    .locals 0

    return-void
.end method

.method public setSupportsChangeAnimations(Z)V
    .locals 0

    iput-boolean p1, p0, La44;->mSupportsChangeAnimations:Z

    return-void
.end method
