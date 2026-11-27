.class public final Lmc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:F

.field public final o:F

.field public final p:J

.field public final q:F

.field public final r:F

.field public final synthetic s:Loc3;


# direct methods
.method public constructor <init>(Loc3;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc3;->s:Loc3;

    iput p4, p0, Lmc3;->n:F

    iput p5, p0, Lmc3;->o:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lmc3;->p:J

    iput p2, p0, Lmc3;->q:F

    iput p3, p0, Lmc3;->r:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmc3;->p:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lmc3;->s:Loc3;

    iget v3, v2, Loc3;->o:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, v2, Loc3;->n:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v3, p0, Lmc3;->q:F

    iget v4, p0, Lmc3;->r:F

    invoke-static {v4, v3, v0, v3}, Lqb0;->d(FFFF)F

    move-result v3

    invoke-virtual {v2}, Loc3;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, v2, Loc3;->J:Lbz2;

    iget v5, p0, Lmc3;->n:F

    iget v6, p0, Lmc3;->o:F

    invoke-virtual {v4, v3, v5, v6}, Lbz2;->F(FFF)V

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, v2, Loc3;->u:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
