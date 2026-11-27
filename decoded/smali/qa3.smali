.class public final synthetic Lqa3;
.super Ljava/lang/Object;

# interfaces
.implements Lc54;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lqa3;->a:I

    iput-object p1, p0, Lqa3;->b:Lzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 0

    iget p2, p0, Lqa3;->a:I

    iget-object p0, p0, Lqa3;->b:Lzc;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    sget p2, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o(I)V

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->r(I)V

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->F:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    float-to-int p1, p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->x:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p(I)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->A:F

    const p2, 0x3e3851ec    # 0.18f

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_1

    const-string p1, "Small"

    goto :goto_0

    :cond_1
    const p2, 0x3ea3d70a    # 0.32f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    const-string p1, "Large"

    goto :goto_0

    :cond_2
    const-string p1, "Normal"

    :goto_0
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->I:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
