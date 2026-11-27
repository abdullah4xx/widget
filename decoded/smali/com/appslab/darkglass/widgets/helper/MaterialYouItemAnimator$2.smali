.class Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;->animateChange(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;Lkl3;Lkl3;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

.field final synthetic val$newHolder:Landroidx/recyclerview/widget/i;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;Landroidx/recyclerview/widget/i;)V
    .locals 0

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;->val$newHolder:Landroidx/recyclerview/widget/i;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;->this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;->val$newHolder:Landroidx/recyclerview/widget/i;

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;->val$newHolder:Landroidx/recyclerview/widget/i;

    iget-object v1, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "elevation"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;->this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$2;->val$newHolder:Landroidx/recyclerview/widget/i;

    invoke-virtual {p1, p0, v3}, La44;->dispatchChangeFinished(Landroidx/recyclerview/widget/i;Z)V

    return-void
.end method
