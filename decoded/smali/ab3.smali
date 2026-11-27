.class public final synthetic Lab3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lab3;->n:I

    iput-object p1, p0, Lab3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    iput-object p2, p0, Lab3;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lab3;->n:I

    iget-object v1, p0, Lab3;->p:Ljava/lang/String;

    iget-object p0, p0, Lab3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->l(Landroid/graphics/BitmapFactory$Options;)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->o:Landroid/os/Handler;

    new-instance v2, Lcb3;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lcb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->l(Landroid/graphics/BitmapFactory$Options;)I

    move-result v4

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->o:Landroid/os/Handler;

    new-instance v2, Lcb3;

    invoke-direct {v2, p0, v0, v3}, Lcb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lab3;

    invoke-direct {v4, p0, v1, v2}, Lab3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->L:Lgg;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-virtual {v0, v1}, Lgg;->a(Ljava/util/List;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->H:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    :goto_0
    return-void

    :pswitch_2
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->l(Landroid/graphics/BitmapFactory$Options;)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->o:Landroid/os/Handler;

    new-instance v3, Lcb3;

    invoke-direct {v3, p0, v0, v2}, Lcb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
