.class public final synthetic Lb10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;I)V
    .locals 0

    iput p2, p0, Lb10;->n:I

    iput-object p1, p0, Lb10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lb10;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lb10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->r:I

    const-string v2, "WidgetPrefss"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "images_"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->o:Landroid/os/Handler;

    new-instance v2, Ln7;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3, v0}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->u:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "Failed to save image. Please try again."

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
