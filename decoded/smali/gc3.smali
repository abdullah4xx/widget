.class public final synthetic Lgc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V
    .locals 0

    iput p2, p0, Lgc3;->n:I

    iput-object p1, p0, Lgc3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lgc3;->n:I

    const/4 v1, 0x1

    iget-object p0, p0, Lgc3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->o:Landroid/os/Handler;

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    const-string v4, "WidgetPrefss"

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "image1_"

    const/4 v7, 0x0

    invoke-static {v6, v3, v5, v7}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Lic3;

    invoke-direct {v5, p0, v3, v2}, Lic3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "image2_"

    invoke-static {v4, v3, v2, v7}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lic3;

    invoke-direct {v3, p0, v2, v1}, Lic3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "Failed to save images or text. Please try again."

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
