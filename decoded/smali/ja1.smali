.class public final Lja1;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final n:Lma;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public final t:I

.field public u:Z

.field public v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lma;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja1;->r:Z

    const/4 v0, -0x1

    iput v0, p0, Lja1;->t:I

    iput-object p1, p0, Lja1;->n:Lma;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lja1;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v2, v0}, Lxs1;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lja1;->n:Lma;

    iget-object v0, v0, Lma;->b:Ljava/lang/Object;

    check-cast v0, Lpa1;

    iget-object v2, v0, Lpa1;->a:Lz74;

    iget-object v2, v2, Lz74;->l:Lqa1;

    iget v2, v2, Lqa1;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-boolean v2, p0, Lja1;->o:Z

    if-nez v2, :cond_5

    iput-boolean v1, p0, Lja1;->o:Z

    iget-object v2, v0, Lpa1;->c:Ljava/util/ArrayList;

    iget-boolean v3, v0, Lpa1;->j:Z

    if-nez v3, :cond_4

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    iget-boolean v2, v0, Lpa1;->f:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lpa1;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpa1;->j:Z

    invoke-virtual {v0}, Lpa1;->a()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    const/4 p0, 0x0

    sget-object p0, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->ebYXcUtp:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Cannot subscribe to a cleared frame loader"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-boolean v0, p0, Lja1;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lja1;->u:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lja1;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Lja1;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lja1;->w:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lja1;->w:Landroid/graphics/Rect;

    :cond_1
    iget-object v3, p0, Lja1;->w:Landroid/graphics/Rect;

    const/16 v4, 0x77

    invoke-static {v4, v0, v1, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lja1;->u:Z

    :cond_2
    iget-object v0, p0, Lja1;->n:Lma;

    iget-object v0, v0, Lma;->b:Ljava/lang/Object;

    check-cast v0, Lpa1;

    iget-object v1, v0, Lpa1;->i:Lna1;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lna1;->t:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lpa1;->l:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, p0, Lja1;->w:Landroid/graphics/Rect;

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lja1;->w:Landroid/graphics/Rect;

    :cond_4
    iget-object v1, p0, Lja1;->w:Landroid/graphics/Rect;

    iget-object v2, p0, Lja1;->v:Landroid/graphics/Paint;

    if-nez v2, :cond_5

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lja1;->v:Landroid/graphics/Paint;

    :cond_5
    iget-object p0, p0, Lja1;->v:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lja1;->n:Lma;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lja1;->n:Lma;

    iget-object p0, p0, Lma;->b:Ljava/lang/Object;

    check-cast p0, Lpa1;

    iget p0, p0, Lpa1;->p:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lja1;->n:Lma;

    iget-object p0, p0, Lma;->b:Ljava/lang/Object;

    check-cast p0, Lpa1;

    iget p0, p0, Lpa1;->o:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lja1;->o:Z

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lja1;->u:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lja1;->v:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lja1;->v:Landroid/graphics/Paint;

    :cond_0
    iget-object p0, p0, Lja1;->v:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, Lja1;->v:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lja1;->v:Landroid/graphics/Paint;

    :cond_0
    iget-object p0, p0, Lja1;->v:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 3

    iget-boolean v0, p0, Lja1;->q:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    invoke-static {v1, v0}, Lxs1;->d(Ljava/lang/String;Z)V

    iput-boolean p1, p0, Lja1;->r:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lja1;->o:Z

    iget-object v1, p0, Lja1;->n:Lma;

    iget-object v1, v1, Lma;->b:Ljava/lang/Object;

    check-cast v1, Lpa1;

    iget-object v2, v1, Lpa1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v0, v1, Lpa1;->f:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lja1;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lja1;->a()V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja1;->p:Z

    const/4 v0, 0x0

    iput v0, p0, Lja1;->s:I

    iget-boolean v0, p0, Lja1;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lja1;->a()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lja1;->p:Z

    iput-boolean v0, p0, Lja1;->o:Z

    iget-object v1, p0, Lja1;->n:Lma;

    iget-object v1, v1, Lma;->b:Ljava/lang/Object;

    check-cast v1, Lpa1;

    iget-object v2, v1, Lpa1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean v0, v1, Lpa1;->f:Z

    :cond_0
    return-void
.end method
