.class public final synthetic Lc05;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;I)V
    .locals 0

    iput p2, p0, Lc05;->n:I

    iput-object p1, p0, Lc05;->o:Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lc05;->n:I

    const-wide/16 v1, 0x64

    const-string v3, ""

    iget-object p0, p0, Lc05;->o:Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lfb;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, Lfb;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p1, 0x10a0002

    const v0, 0x10a0003

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lfb;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, Lfb;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
