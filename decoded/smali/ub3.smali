.class public final synthetic Lub3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;I)V
    .locals 0

    iput p2, p0, Lub3;->n:I

    iput-object p1, p0, Lub3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lub3;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Lub3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->p:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {p1}, Lqb0;->r(Lcom/google/android/material/textfield/TextInputEditText;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "WidgetPrefsPD"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "imagePD_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->q:I

    invoke-static {v3, v4, v2, v0}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->o:Landroid/net/Uri;

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    sget-object p1, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->NwD:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->q:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->FoPAMWQjENt:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->q:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v2, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object v2, v0

    :cond_2
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->q:I

    invoke-virtual {p0, v0, v2, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->m(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;-><init>()V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->q:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->k()V

    :goto_2
    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->t:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p1, v2, :cond_3

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->l()V

    goto :goto_3

    :cond_3
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v1, p1, v1

    invoke-static {p0, v1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->r:Ld4;

    invoke-virtual {p0, p1, v0}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityNameR;->l()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
