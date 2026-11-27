.class public final Lto1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lqo1;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Lqo1;)V
    .locals 0

    iput-object p2, p0, Lto1;->a:Lqo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lto1;->a:Lqo1;

    iget-object p0, p0, Lqo1;->s:Lw05;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw05;->a:Lr05;

    iget-object p1, p0, Lr05;->d:Lzh1;

    iget-object p0, p0, Lr05;->a:Lxn1;

    check-cast p1, Ltg1;

    new-instance v0, Lqg1;

    invoke-direct {v0, p0}, Lqg1;-><init>(Lxn1;)V

    invoke-virtual {p1, v0}, Llv0;->a(Ld81;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
