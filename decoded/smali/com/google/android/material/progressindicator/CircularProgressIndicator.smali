.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lap;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lpz;

    iget-object p2, p0, Lap;->n:Luz;

    invoke-direct {p1, p2}, Lpz;-><init>(Luz;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltq1;

    iget v2, p2, Luz;->q:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Ltz;

    invoke-direct {v2, v0, p2}, Ltz;-><init>(Landroid/content/Context;Luz;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lrz;

    invoke-direct {v2, p2}, Lrz;-><init>(Luz;)V

    :goto_0
    invoke-direct {v1, v0, p2}, Llp0;-><init>(Landroid/content/Context;Luz;)V

    iput-object p1, v1, Ltq1;->A:Lpz;

    iput-object v2, v1, Ltq1;->B:Lx1;

    iput-object v1, v2, Lx1;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0807c4

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lsu4;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lsu4;

    move-result-object v0

    iput-object v0, v1, Ltq1;->C:Lsu4;

    invoke-virtual {p0, v1}, Lap;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkk0;

    invoke-direct {v1, v0, p2, p1}, Lkk0;-><init>(Landroid/content/Context;Luz;Lpz;)V

    invoke-virtual {p0, v1}, Lap;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, p0, Lap;->v:Z

    return-void
.end method


# virtual methods
.method public getIndeterminateAnimationType()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->q:I

    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->t:I

    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->s:I

    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    iget-object p0, p0, Lap;->n:Luz;

    iget p0, p0, Luz;->r:I

    return p0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->q:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lap;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iput p1, v0, Luz;->q:I

    invoke-virtual {v0}, Luz;->b()V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    new-instance p1, Ltz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ltz;-><init>(Landroid/content/Context;Luz;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lrz;

    invoke-direct {p1, v0}, Lrz;-><init>(Luz;)V

    :goto_1
    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    iput-object p1, v0, Ltq1;->B:Lx1;

    iput-object v0, p1, Lx1;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object p1

    iget-object p1, p1, Ltq1;->B:Lx1;

    iget-object v0, p0, Lap;->z:Lzo;

    invoke-virtual {p1, v0}, Lx1;->o(Lzo;)V

    :cond_4
    invoke-virtual {p0}, Lap;->invalidate()V

    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, Lap;->n:Luz;

    iput p1, v0, Luz;->t:I

    invoke-virtual {p0}, Lap;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->s:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Luz;->s:I

    invoke-virtual {p0}, Lap;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    invoke-virtual {p0}, Lap;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lap;->n:Luz;

    iget v1, v0, Luz;->r:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Luz;->r:I

    invoke-virtual {v0}, Luz;->b()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lap;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, Lap;->setTrackThickness(I)V

    iget-object p0, p0, Lap;->n:Luz;

    invoke-virtual {p0}, Luz;->b()V

    return-void
.end method
