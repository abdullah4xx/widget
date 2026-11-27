.class public final synthetic Lbb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V
    .locals 0

    iput p2, p0, Lbb3;->n:I

    iput-object p1, p0, Lbb3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lbb3;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbb3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->H:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "Failed to save images. Please try again."

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    const-string v0, "Failed to process image"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
