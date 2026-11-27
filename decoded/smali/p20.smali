.class public final synthetic Lp20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lp20;->n:I

    iput-object p1, p0, Lp20;->p:Ljava/lang/Object;

    iput p2, p0, Lp20;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lp20;->n:I

    iget v1, p0, Lp20;->o:I

    iget-object p0, p0, Lp20;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    invoke-static {p0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->c(Lcom/appslab/darkglass/widgets/helper/TutorialHandler;ILandroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, La30;

    iget-object p0, p0, La30;->f:Lgx;

    iget-object p0, p0, Lgx;->q:Ljava/lang/Object;

    check-cast p0, Lq20;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lfb;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p1}, Lfb;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lq20;->o:Ljava/lang/Object;

    check-cast p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    iget-object p0, p0, Lq20;->p:Ljava/lang/Object;

    check-cast p0, Ly20;

    iput v1, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->L:I

    iget-object p0, p0, Ly20;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz20;

    iget v0, p0, Lz20;->a:I

    iput v0, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    iget v2, p0, Lz20;->b:I

    iput v2, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    iget-object v3, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->p:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v3, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->s()V

    iget-object v0, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->I:Lgx;

    invoke-virtual {v0, v1}, Lgx;->b(I)V

    iget p0, p0, Lz20;->a:I

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "#%06X"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Icon: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " | Shape: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->K:I

    if-eq p1, v1, :cond_3

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->K:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->L:I

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "selected_color_category"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->p(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
