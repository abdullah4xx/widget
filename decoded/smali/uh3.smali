.class public final Luh3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;F)V
    .locals 0

    iput p2, p0, Luh3;->a:F

    iput-object p1, p0, Luh3;->b:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget p1, p0, Luh3;->a:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    iget-object p0, p0, Luh3;->b:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    if-nez v1, :cond_2

    iput v0, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->s:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iget-object v0, p1, Lcom/google/android/material/loadingindicator/LoadingIndicator;->t:Ln52;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/google/android/material/loadingindicator/LoadingIndicator;->s:Ln52;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p1, Lcom/google/android/material/loadingindicator/LoadingIndicator;->r:J

    sub-long/2addr v1, v3

    iget v3, p1, Lcom/google/android/material/loadingindicator/LoadingIndicator;->q:I

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    invoke-virtual {v0}, Ln52;->run()V

    goto :goto_0

    :cond_1
    sub-long/2addr v3, v1

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->i()V

    return-void

    :cond_2
    sget v0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->E:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->h(F)F

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->x:F

    return-void
.end method
