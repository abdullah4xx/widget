.class public final Lzg0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah0;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lch0;


# direct methods
.method public synthetic constructor <init>(Lch0;Lah0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Lzg0;->a:I

    iput-object p1, p0, Lzg0;->e:Lch0;

    iput-object p2, p0, Lzg0;->b:Lah0;

    iput-object p3, p0, Lzg0;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lzg0;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget p1, p0, Lzg0;->a:I

    iget-object v0, p0, Lzg0;->b:Lah0;

    iget-object v1, p0, Lzg0;->e:Lch0;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Lzg0;->d:Landroid/view/View;

    const/4 v5, 0x0

    iget-object p0, p0, Lzg0;->c:Landroid/view/ViewPropertyAnimator;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lah0;->b:Landroidx/recyclerview/widget/i;

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, La44;->dispatchChangeFinished(Landroidx/recyclerview/widget/i;Z)V

    iget-object p0, v1, Lch0;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object p1, v0, Lah0;->b:Landroidx/recyclerview/widget/i;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lch0;->dispatchFinishedWhenDone()V

    return-void

    :pswitch_0
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lah0;->a:Landroidx/recyclerview/widget/i;

    const/4 p1, 0x1

    invoke-virtual {v1, p0, p1}, La44;->dispatchChangeFinished(Landroidx/recyclerview/widget/i;Z)V

    iget-object p0, v1, Lch0;->mChangeAnimations:Ljava/util/ArrayList;

    iget-object p1, v0, Lah0;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lch0;->dispatchFinishedWhenDone()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lzg0;->a:I

    iget-object v0, p0, Lzg0;->b:Lah0;

    iget-object p0, p0, Lzg0;->e:Lch0;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lah0;->b:Landroidx/recyclerview/widget/i;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La44;->dispatchChangeStarting(Landroidx/recyclerview/widget/i;Z)V

    return-void

    :pswitch_0
    iget-object p1, v0, Lah0;->a:Landroidx/recyclerview/widget/i;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La44;->dispatchChangeStarting(Landroidx/recyclerview/widget/i;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
