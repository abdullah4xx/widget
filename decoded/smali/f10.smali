.class public final synthetic Lf10;
.super Ljava/lang/Object;

# interfaces
.implements La4;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V
    .locals 0

    iput p2, p0, Lf10;->n:I

    iput-object p1, p0, Lf10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lf10;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lf10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz3;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    iget v0, p1, Lz3;->n:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget-object p1, p1, Lz3;->o:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cropped_"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Lcom/yalantis/ucrop/UCrop$Options;

    invoke-direct {v3}, Lcom/yalantis/ucrop/UCrop$Options;-><init>()V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Lcom/yalantis/ucrop/UCrop$Options;->setCompressionQuality(I)V

    invoke-virtual {v3, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setCircleDimmedLayer(Z)V

    invoke-virtual {v3, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropFrame(Z)V

    invoke-virtual {v3, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropGrid(Z)V

    invoke-virtual {v3, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setHideBottomControls(Z)V

    const-string v1, "Edit Photo"

    invoke-virtual {v3, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarTitle(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Lcom/yalantis/ucrop/UCrop;->withAspectRatio(FF)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    const/16 v0, 0x200

    invoke-virtual {p1, v0, v0}, Lcom/yalantis/ucrop/UCrop;->withMaxResultSize(II)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/app/Activity;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->l()V

    goto :goto_2

    :cond_3
    const-string p1, "Permissions required to select images"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
