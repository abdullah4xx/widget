.class public final Loe4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lpe4;


# direct methods
.method public constructor <init>(Lpe4;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe4;->c:Lpe4;

    iput-object p2, p0, Loe4;->a:Landroid/view/View;

    iput-object p3, p0, Loe4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Loe4;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Loe4;->c:Lpe4;

    iget-object p0, p0, Loe4;->a:Landroid/view/View;

    invoke-virtual {v1, p0, v0, p1}, Lpe4;->c(Landroid/view/View;Landroid/view/View;F)V

    return-void
.end method
