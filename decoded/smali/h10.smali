.class public final synthetic Lh10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

.field public final synthetic p:Lto3;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;Lto3;I)V
    .locals 0

    iput p3, p0, Lh10;->n:I

    iput-object p1, p0, Lh10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    iput-object p2, p0, Lh10;->p:Lto3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lh10;->n:I

    iget-object v1, p0, Lh10;->p:Lto3;

    iget-object p0, p0, Lh10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->q:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->q:Landroid/net/Uri;

    invoke-static {v0, v2}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->m(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->m(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v1, p0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->o:Landroid/os/Handler;

    sget v2, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    const-string v2, "WidgetPrefss"

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v1}, Ld1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->r:I

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "images_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->r:I

    iget-boolean v4, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->s:Z

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bws_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->n()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "appWidgetId"

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->r:I

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_1
    new-instance v1, Le10;

    invoke-direct {v1, p0, v3}, Le10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance v1, Le10;

    invoke-direct {v1, p0, v3}, Le10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
