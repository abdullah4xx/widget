.class public final synthetic Lfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lfb;->n:I

    iput-object p2, p0, Lfb;->o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lfb;->n:I

    const/high16 v1, 0x3fc00000    # 1.5f

    const-wide/16 v2, 0xc8

    const-wide/16 v4, 0x64

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object p0, p0, Lfb;->o:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_1
    sget v0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_3
    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_4
    sget v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_5
    sget v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_6
    sget v0, Lc14;->O:I

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_7
    sget v0, Lc14;->O:I

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_8
    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_9
    sget-object v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_a
    sget-object v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_b
    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_c
    sget v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_d
    sget v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_e
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lfb;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Lfb;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_f
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_10
    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_11
    sget v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_12
    sget v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_13
    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_14
    sget v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_15
    sget v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_16
    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_17
    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_18
    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    invoke-static {p0, v4, v5, v6, v6}, Lqb0;->z(Landroid/view/View;JFF)V

    return-void

    :pswitch_19
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/AnimationUtils;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
