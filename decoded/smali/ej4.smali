.class public final synthetic Lej4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;ILandroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, Lej4;->n:I

    iput-object p1, p0, Lej4;->o:Ljava/lang/Object;

    iput p2, p0, Lej4;->p:I

    iput-object p3, p0, Lej4;->q:Ljava/lang/Object;

    iput-object p4, p0, Lej4;->r:Ljava/lang/Object;

    iput p5, p0, Lej4;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;Landroid/media/session/MediaController;Lqk2;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lej4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej4;->o:Ljava/lang/Object;

    iput-object p2, p0, Lej4;->q:Ljava/lang/Object;

    iput-object p3, p0, Lej4;->r:Ljava/lang/Object;

    iput p4, p0, Lej4;->p:I

    iput p5, p0, Lej4;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lej4;->n:I

    const-string v1, "_"

    const/4 v2, 0x0

    const/16 v3, 0x60

    const/4 v4, 0x1

    iget-object v5, p0, Lej4;->r:Ljava/lang/Object;

    iget-object v6, p0, Lej4;->q:Ljava/lang/Object;

    iget-object v7, p0, Lej4;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    check-cast v6, Landroid/media/session/MediaController;

    check-cast v5, Lqk2;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    iget v0, p0, Lej4;->s:I

    add-int/2addr v0, v4

    iget p0, p0, Lej4;->p:I

    invoke-virtual {v7, v6, v5, p0, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->j(Landroid/media/session/MediaController;Lqk2;II)V

    return-void

    :pswitch_0
    move-object v12, v7

    check-cast v12, Landroid/appwidget/AppWidgetManager;

    move-object v9, v6

    check-cast v9, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a:Lf90;

    iget v13, p0, Lej4;->p:I

    invoke-virtual {v12, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "appWidgetMinWidth"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :cond_0
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v3, v3

    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a:Lf90;

    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1

    move-object v11, v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v5, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {v9, v5, v0, v0}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->b(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v11, v0

    goto :goto_0

    :catch_0
    move-object v11, v2

    :goto_0
    if-eqz v11, :cond_3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lfj4;

    const/4 v14, 0x1

    iget v10, p0, Lej4;->s:I

    invoke-direct/range {v8 .. v14}, Lfj4;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_1
    check-cast v7, Landroid/appwidget/AppWidgetManager;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;->a:Lf90;

    move-object v0, v2

    move-object v2, v6

    iget v6, p0, Lej4;->p:I

    invoke-virtual {v7, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v3

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    int-to-float v3, v3

    invoke-static {v4, v3, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;->a:Lf90;

    invoke-virtual {v8, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_5

    move-object v4, v9

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v5, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {v2, v5, v3, v3}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;->b(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v8, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    move-object v4, v3

    goto :goto_1

    :catch_1
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_7

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lfj4;

    move-object v5, v7

    const/4 v7, 0x0

    iget v3, p0, Lej4;->s:I

    invoke-direct/range {v1 .. v7}, Lfj4;-><init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
