.class public final synthetic Lh25;
.super Ljava/lang/Object;

# interfaces
.implements Lc54;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V
    .locals 0

    iput p2, p0, Lh25;->a:I

    iput-object p1, p0, Lh25;->b:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 1

    iget v0, p0, Lh25;->a:I

    iget-object p0, p0, Lh25;->b:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p(I)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->q:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r(I)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->u:Lcom/google/android/material/textview/MaterialTextView;

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_1
    sget v0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->q(I)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
