.class public final synthetic Ljb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ljb3;->n:I

    iput-object p1, p0, Ljb3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    iput-object p2, p0, Ljb3;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ljb3;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljb3;->p:Ljava/lang/String;

    iget-object p0, p0, Ljb3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->l(Landroid/graphics/BitmapFactory$Options;)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->o:Landroid/os/Handler;

    new-instance v2, Llb3;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Llb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->l(Landroid/graphics/BitmapFactory$Options;)I

    move-result v4

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->o:Landroid/os/Handler;

    new-instance v2, Llb3;

    invoke-direct {v2, p0, v0, v3}, Llb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->l(Landroid/graphics/BitmapFactory$Options;)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->o:Landroid/os/Handler;

    new-instance v3, Llb3;

    invoke-direct {v3, p0, v0, v1}, Llb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljb3;

    invoke-direct {v1, p0, v2, v3}, Ljb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->L:Lgg;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-virtual {v0, v1}, Lgg;->a(Ljava/util/List;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->H:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
