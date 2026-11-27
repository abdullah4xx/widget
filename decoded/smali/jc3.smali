.class public final synthetic Ljc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:I

.field public final synthetic r:Landroid/widget/RemoteViews;

.field public final synthetic s:I

.field public final synthetic t:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Ljava/lang/String;Landroid/content/Context;ILandroid/widget/RemoteViews;ILandroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput p8, p0, Ljc3;->n:I

    iput-object p2, p0, Ljc3;->o:Ljava/lang/String;

    iput-object p3, p0, Ljc3;->p:Landroid/content/Context;

    iput p4, p0, Ljc3;->q:I

    iput-object p5, p0, Ljc3;->r:Landroid/widget/RemoteViews;

    iput p6, p0, Ljc3;->s:I

    iput-object p7, p0, Ljc3;->t:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Ljc3;->n:I

    const/high16 v1, 0x41f00000    # 30.0f

    const-string v2, "bws_"

    const-string v3, "WidgetPrefss"

    const/4 v4, 0x1

    const/16 v5, 0x12c

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Ljc3;->p:Landroid/content/Context;

    iget-object v9, p0, Ljc3;->o:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->a:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v10, v5, :cond_1

    if-le v11, v5, :cond_0

    goto :goto_0

    :cond_0
    move v12, v4

    goto :goto_2

    :cond_1
    :goto_0
    div-int/lit8 v10, v10, 0x2

    div-int/lit8 v11, v11, 0x2

    move v12, v4

    :goto_1
    div-int v13, v10, v12

    if-lt v13, v5, :cond_2

    div-int v13, v11, v12

    if-lt v13, v5, :cond_2

    mul-int/lit8 v12, v12, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget v13, p0, Ljc3;->q:I

    invoke-static {v2, v13, v3, v6}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/ColorMatrix;

    invoke-direct {v6}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v6, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v8, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v8, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v0, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v4, v4}, Lqb0;->n(ZZZ)Landroid/graphics/Paint;

    move-result-object v4

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-direct {v6, v7, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v6, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v0, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lyb3;

    const/4 v14, 0x3

    iget-object v9, p0, Ljc3;->r:Landroid/widget/RemoteViews;

    iget v10, p0, Ljc3;->s:I

    iget-object v12, p0, Ljc3;->t:Landroid/appwidget/AppWidgetManager;

    invoke-direct/range {v8 .. v14}, Lyb3;-><init>(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;->a:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v10, v5, :cond_5

    if-le v11, v5, :cond_4

    goto :goto_3

    :cond_4
    move v12, v4

    goto :goto_5

    :cond_5
    :goto_3
    div-int/lit8 v10, v10, 0x2

    div-int/lit8 v11, v11, 0x2

    move v12, v4

    :goto_4
    div-int v13, v10, v12

    if-lt v13, v5, :cond_6

    div-int v13, v11, v12

    if-lt v13, v5, :cond_6

    mul-int/lit8 v12, v12, 0x2

    goto :goto_4

    :cond_6
    :goto_5
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget v13, p0, Ljc3;->q:I

    invoke-static {v2, v13, v3, v6}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/ColorMatrix;

    invoke-direct {v6}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v6, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v8, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v8, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v0, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v4, v4}, Lqb0;->n(ZZZ)Landroid/graphics/Paint;

    move-result-object v4

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-direct {v6, v7, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v6, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v0, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lyb3;

    const/4 v14, 0x2

    iget-object v9, p0, Ljc3;->r:Landroid/widget/RemoteViews;

    iget v10, p0, Ljc3;->s:I

    iget-object v12, p0, Ljc3;->t:Landroid/appwidget/AppWidgetManager;

    invoke-direct/range {v8 .. v14}, Lyb3;-><init>(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
