.class public final synthetic Lfj4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:I

.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Landroid/appwidget/AppWidgetManager;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V
    .locals 0

    iput p6, p0, Lfj4;->n:I

    iput-object p1, p0, Lfj4;->o:Landroid/content/Context;

    iput p2, p0, Lfj4;->p:I

    iput-object p3, p0, Lfj4;->q:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lfj4;->r:Landroid/appwidget/AppWidgetManager;

    iput p5, p0, Lfj4;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lfj4;->n:I

    const v1, 0x7f0d03fb

    iget v2, p0, Lfj4;->s:I

    iget-object v3, p0, Lfj4;->r:Landroid/appwidget/AppWidgetManager;

    iget-object v4, p0, Lfj4;->q:Landroid/graphics/Bitmap;

    iget v5, p0, Lfj4;->p:I

    iget-object p0, p0, Lfj4;->o:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->a:Lf90;

    :try_start_0
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;->a:Lf90;

    :try_start_1
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
