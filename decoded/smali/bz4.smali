.class public final Lbz4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz4;->a:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lbz4;->a:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lbz4;->a:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
