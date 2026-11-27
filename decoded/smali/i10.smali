.class public final synthetic Li10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:I

.field public final synthetic r:Landroid/widget/RemoteViews;

.field public final synthetic s:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Ljava/lang/String;Landroid/content/Context;ILandroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput p7, p0, Li10;->n:I

    iput-object p2, p0, Li10;->o:Ljava/lang/String;

    iput-object p3, p0, Li10;->p:Landroid/content/Context;

    iput p4, p0, Li10;->q:I

    iput-object p5, p0, Li10;->r:Landroid/widget/RemoteViews;

    iput-object p6, p0, Li10;->s:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Li10;->n:I

    const/high16 v2, 0x41f00000    # 30.0f

    const-string v3, "bws_"

    const-string v4, "WidgetPrefss"

    const/4 v5, 0x1

    const/16 v6, 0x12c

    const/4 v7, 0x0

    iget-object v8, v0, Li10;->p:Landroid/content/Context;

    iget-object v9, v0, Li10;->o:Ljava/lang/String;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;->a:Lsv;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v11, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v12, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v11, v6, :cond_1

    if-le v12, v6, :cond_0

    goto :goto_0

    :cond_0
    move v13, v5

    goto :goto_2

    :cond_1
    :goto_0
    div-int/lit8 v11, v11, 0x2

    div-int/lit8 v12, v12, 0x2

    move v13, v5

    :goto_1
    div-int v14, v11, v13

    if-lt v14, v6, :cond_2

    div-int v14, v12, v13

    if-lt v14, v6, :cond_2

    mul-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    iput v13, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v8, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iget v15, v0, Li10;->q:I

    invoke-static {v3, v15, v4, v10}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v8, Landroid/graphics/ColorMatrix;

    invoke-direct {v8}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v8, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v9, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v9, v8}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v1, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v5, v5}, Lqb0;->n(ZZZ)Landroid/graphics/Paint;

    move-result-object v5

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v4, v4

    invoke-direct {v8, v7, v7, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v8, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6, v1, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Lj10;

    const/16 v16, 0x1

    iget-object v12, v0, Li10;->r:Landroid/widget/RemoteViews;

    iget-object v14, v0, Li10;->s:Landroid/appwidget/AppWidgetManager;

    invoke-direct/range {v11 .. v16}, Lj10;-><init>(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;->a:Lsv;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v11, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v12, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v11, v6, :cond_5

    if-le v12, v6, :cond_4

    goto :goto_3

    :cond_4
    move v13, v5

    goto :goto_5

    :cond_5
    :goto_3
    div-int/lit8 v11, v11, 0x2

    div-int/lit8 v12, v12, 0x2

    move v13, v5

    :goto_4
    div-int v14, v11, v13

    if-lt v14, v6, :cond_6

    div-int v14, v12, v13

    if-lt v14, v6, :cond_6

    mul-int/lit8 v13, v13, 0x2

    goto :goto_4

    :cond_6
    :goto_5
    iput v13, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v8, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iget v15, v0, Li10;->q:I

    invoke-static {v3, v15, v4, v10}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v8, Landroid/graphics/ColorMatrix;

    invoke-direct {v8}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v8, v7}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v9, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v9, v8}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v1, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v5, v5}, Lqb0;->n(ZZZ)Landroid/graphics/Paint;

    move-result-object v5

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v3, v3

    int-to-float v4, v4

    invoke-direct {v8, v7, v7, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v8, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6, v1, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Lj10;

    const/16 v16, 0x0

    iget-object v12, v0, Li10;->r:Landroid/widget/RemoteViews;

    iget-object v14, v0, Li10;->s:Landroid/appwidget/AppWidgetManager;

    invoke-direct/range {v11 .. v16}, Lj10;-><init>(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
