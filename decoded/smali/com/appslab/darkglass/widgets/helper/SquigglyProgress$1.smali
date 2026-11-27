.class Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$1;->this$0:Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$1;->this$0:Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->b(Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$1;->this$0:Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
