.class Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;->animateAdd(Landroidx/recyclerview/widget/i;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

.field final synthetic val$holder:Landroidx/recyclerview/widget/i;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;Landroidx/recyclerview/widget/i;)V
    .locals 0

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$1;->val$holder:Landroidx/recyclerview/widget/i;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$1;->this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$1;->this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator$1;->val$holder:Landroidx/recyclerview/widget/i;

    invoke-virtual {p1, p0}, La44;->dispatchAddFinished(Landroidx/recyclerview/widget/i;)V

    return-void
.end method
