.class public final synthetic Lj65;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;I)V
    .locals 0

    iput p2, p0, Lj65;->n:I

    iput-object p1, p0, Lj65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lj65;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lj65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->E:Landroid/widget/ScrollView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->F:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->D:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->x:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->F:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->F:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget v5, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->G:I

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->E:Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->E:Landroid/widget/ScrollView;

    new-instance v2, Lj65;

    invoke-direct {v2, p0, v1}, Lj65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->K:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->u:Landroid/widget/ProgressBar;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->A:Landroid/widget/ProgressBar;

    :goto_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "No address found"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->S:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->m()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->E:Landroid/widget/ScrollView;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->D:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
