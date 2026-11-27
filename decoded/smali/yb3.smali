.class public final synthetic Lyb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/widget/RemoteViews;

.field public final synthetic p:Landroid/graphics/Bitmap;

.field public final synthetic q:I

.field public final synthetic r:Landroid/appwidget/AppWidgetManager;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V
    .locals 0

    iput p6, p0, Lyb3;->n:I

    iput-object p1, p0, Lyb3;->o:Landroid/widget/RemoteViews;

    iput p2, p0, Lyb3;->q:I

    iput-object p3, p0, Lyb3;->p:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lyb3;->r:Landroid/appwidget/AppWidgetManager;

    iput p5, p0, Lyb3;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;ILandroid/widget/RemoteViews;Landroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lyb3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyb3;->q:I

    iput-object p3, p0, Lyb3;->o:Landroid/widget/RemoteViews;

    iput-object p4, p0, Lyb3;->p:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lyb3;->r:Landroid/appwidget/AppWidgetManager;

    iput p6, p0, Lyb3;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;ILandroid/appwidget/AppWidgetManager;I)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lyb3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyb3;->o:Landroid/widget/RemoteViews;

    iput-object p3, p0, Lyb3;->p:Landroid/graphics/Bitmap;

    iput p4, p0, Lyb3;->q:I

    iput-object p5, p0, Lyb3;->r:Landroid/appwidget/AppWidgetManager;

    iput p6, p0, Lyb3;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lyb3;->n:I

    const/16 v1, 0xff

    const-string v2, "setAlpha"

    const v3, 0x7f0a0784

    const/16 v4, 0xc8

    iget v5, p0, Lyb3;->s:I

    iget-object v6, p0, Lyb3;->r:Landroid/appwidget/AppWidgetManager;

    iget-object v7, p0, Lyb3;->p:Landroid/graphics/Bitmap;

    iget v8, p0, Lyb3;->q:I

    iget-object p0, p0, Lyb3;->o:Landroid/widget/RemoteViews;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->a:I

    invoke-virtual {p0, v8, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5, p0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;->a:I

    invoke-virtual {p0, v8, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5, p0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->a:Lzp2;

    :try_start_0
    invoke-virtual {p0, v3, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    if-nez v8, :cond_0

    invoke-virtual {p0, v3, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_0
    invoke-virtual {v6, v5, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {v4, v4}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->c(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void

    :pswitch_2
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->a:Lzp2;

    if-eqz v8, :cond_1

    :try_start_2
    invoke-virtual {p0, v3, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v5, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-virtual {p0, v3, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    invoke-virtual {v6, v5, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    :try_start_3
    invoke-static {v4, v4}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->c(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
