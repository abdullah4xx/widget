.class public final Lg00;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh00;


# direct methods
.method public synthetic constructor <init>(Lh00;I)V
    .locals 0

    iput p2, p0, Lg00;->a:I

    iput-object p1, p0, Lg00;->b:Lh00;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lg00;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg00;->b:Lh00;

    iget-object p0, p0, Lvt0;->b:Lut0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lut0;->i(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lg00;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg00;->b:Lh00;

    iget-object p0, p0, Lvt0;->b:Lut0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lut0;->i(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
