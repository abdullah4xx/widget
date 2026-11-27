.class Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->setAnimate(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$2;->this$0:Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$2;->this$0:Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->a(Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;)V

    return-void
.end method
