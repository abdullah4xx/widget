.class public final synthetic Lik2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;I)V
    .locals 0

    iput p2, p0, Lik2;->n:I

    iput-object p1, p0, Lik2;->o:Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lik2;->n:I

    const-wide/16 v1, 0x64

    const-string v3, ""

    const/16 v4, 0xf

    iget-object p0, p0, Lik2;->o:Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lce;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcj0;

    invoke-direct {v1, p0, v4, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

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

    invoke-direct {v0, v4, p1}, Lfb;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_1
    sget-object p1, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p1, 0x10a0002

    const v0, 0x10a0003

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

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

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lfb;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
