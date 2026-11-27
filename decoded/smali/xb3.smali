.class public final synthetic Lxb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Landroid/widget/RemoteViews;

.field public final synthetic u:Landroid/appwidget/AppWidgetManager;

.field public final synthetic v:Landroid/appwidget/AppWidgetProvider;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;ILjava/lang/String;IILandroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput p9, p0, Lxb3;->n:I

    iput-object p1, p0, Lxb3;->v:Landroid/appwidget/AppWidgetProvider;

    iput-object p2, p0, Lxb3;->o:Landroid/content/Context;

    iput p3, p0, Lxb3;->p:I

    iput-object p4, p0, Lxb3;->q:Ljava/lang/String;

    iput p5, p0, Lxb3;->r:I

    iput p6, p0, Lxb3;->s:I

    iput-object p7, p0, Lxb3;->t:Landroid/widget/RemoteViews;

    iput-object p8, p0, Lxb3;->u:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lxb3;->n:I

    const-wide/16 v2, 0x4

    const/4 v4, 0x1

    const-string v5, "animationc_"

    const-string v6, "bwc_"

    const/4 v7, 0x0

    const-string v8, "WidgetPrefsc"

    iget v10, v0, Lxb3;->s:I

    iget v11, v0, Lxb3;->r:I

    iget-object v12, v0, Lxb3;->q:Ljava/lang/String;

    iget-object v13, v0, Lxb3;->o:Landroid/content/Context;

    iget-object v14, v0, Lxb3;->v:Landroid/appwidget/AppWidgetProvider;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v14

    check-cast v16, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;

    iget-object v1, v0, Lxb3;->t:Landroid/widget/RemoteViews;

    iget-object v14, v0, Lxb3;->u:Landroid/appwidget/AppWidgetManager;

    sget-object v15, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->a:Lzp2;

    invoke-virtual {v13, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    iget v0, v0, Lxb3;->p:I

    invoke-static {v6, v0, v15, v7}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v6

    invoke-virtual {v13, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v5, v0, v8, v7}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v19

    if-eqz v12, :cond_1

    :try_start_0
    invoke-static {v12, v11, v10}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->e(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {v5}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-object v9, v5

    goto/16 :goto_3

    :cond_0
    :goto_0
    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v5}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v6

    goto :goto_1

    :catch_1
    const/4 v9, 0x0

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_1
    if-nez v5, :cond_3

    invoke-static {v11, v10}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->c(II)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_4

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v8, v6

    int-to-long v10, v7

    mul-long/2addr v8, v10

    mul-long/2addr v8, v2

    const-wide/32 v2, 0x3d0900

    cmp-long v2, v8, v2

    if-gtz v2, :cond_5

    move-object v9, v5

    goto :goto_2

    :cond_5
    const-wide v2, 0x414e848000000000L    # 4000000.0

    long-to-double v8, v8

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    int-to-float v3, v6

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v6, v7

    mul-float/2addr v6, v2

    float-to-int v2, v6

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v3, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_2
    if-eq v9, v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v15, Lyb3;

    move/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, Lyb3;-><init>(Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;ILandroid/appwidget/AppWidgetManager;I)V

    invoke-virtual {v2, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    :goto_4
    return-void

    :pswitch_0
    move-object v1, v14

    check-cast v1, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;

    move-wide v14, v2

    iget-object v3, v0, Lxb3;->t:Landroid/widget/RemoteViews;

    iget-object v2, v0, Lxb3;->u:Landroid/appwidget/AppWidgetManager;

    sget-object v16, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->a:Lzp2;

    invoke-virtual {v13, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    iget v0, v0, Lxb3;->p:I

    invoke-static {v6, v0, v9, v7}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v6

    invoke-virtual {v13, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v5, v0, v8, v7}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v5

    if-eqz v12, :cond_9

    :try_start_2
    invoke-static {v12, v11, v10}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->e(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v7, :cond_8

    :try_start_3
    invoke-static {v7}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_5

    :catch_2
    move-object v9, v7

    goto/16 :goto_8

    :cond_8
    :goto_5
    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    invoke-static {v7}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    move-object v7, v6

    goto :goto_6

    :catch_3
    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :cond_a
    :goto_6
    if-nez v7, :cond_b

    invoke-static {v11, v10}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->c(II)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_b
    if-nez v7, :cond_c

    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-long v9, v6

    int-to-long v11, v8

    mul-long/2addr v9, v11

    mul-long/2addr v9, v14

    const-wide/32 v11, 0xa4cb80

    cmp-long v11, v9, v11

    if-gtz v11, :cond_d

    move-object v4, v7

    goto :goto_7

    :cond_d
    const-wide v11, 0x4164997000000000L    # 1.08E7

    long-to-double v9, v9

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    int-to-float v6, v6

    mul-float/2addr v6, v9

    float-to-int v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v8, v8

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7, v6, v8, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    move-object v4, v9

    :goto_7
    if-eq v4, v7, :cond_e

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v8, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move v6, v0

    new-instance v0, Lyb3;

    move/from16 v22, v5

    move-object v5, v2

    move/from16 v2, v22

    invoke-direct/range {v0 .. v6}, Lyb3;-><init>(Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;ILandroid/widget/RemoteViews;Landroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;I)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :goto_8
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
