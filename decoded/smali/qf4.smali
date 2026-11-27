.class public final Lqf4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:Lqx4;

.field public final synthetic o:Landroid/view/ViewGroup;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Z

.field public final synthetic r:Lrf4;


# direct methods
.method public constructor <init>(Lrf4;Lqx4;Landroid/view/ViewGroup;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf4;->r:Lrf4;

    iput-object p2, p0, Lqf4;->n:Lqx4;

    iput-object p3, p0, Lqf4;->o:Landroid/view/ViewGroup;

    iput-object p4, p0, Lqf4;->p:Landroid/content/Context;

    iput-boolean p5, p0, Lqf4;->q:Z

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v0, p0, Lqf4;->r:Lrf4;

    iget-boolean v1, v0, Lrf4;->o:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, v0, Lrf4;->v:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Lrf4;->t:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v6, v1, v2

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/text/StaticLayout;

    iget-object v4, v0, Lrf4;->L:Ljava/lang/String;

    iget-object v5, v0, Lrf4;->F:Landroid/text/TextPaint;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v0, Lrf4;->M:Landroid/text/StaticLayout;

    iget-object v1, v0, Lrf4;->N:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v3, Landroid/text/StaticLayout;

    iget-object v4, v0, Lrf4;->N:Ljava/lang/String;

    iget-object v5, v0, Lrf4;->G:Landroid/text/TextPaint;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v0, Lrf4;->O:Landroid/text/StaticLayout;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lrf4;->O:Landroid/text/StaticLayout;

    :goto_0
    new-instance v0, Lu3;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lqf4;->n:Lqx4;

    iget-object v1, p0, Lqx4;->p:Landroid/view/View;

    new-instance v2, Lf91;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v0, v4}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {v2}, Lf91;->run()V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Ltx4;

    invoke-direct {v0, p0, v1, v2}, Ltx4;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Lf91;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
