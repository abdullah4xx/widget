.class public final synthetic Lj10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;II)V
    .locals 0

    iput p5, p0, Lj10;->n:I

    iput-object p1, p0, Lj10;->o:Ljava/lang/Object;

    iput-object p2, p0, Lj10;->p:Ljava/lang/Object;

    iput-object p3, p0, Lj10;->q:Ljava/lang/Object;

    iput p4, p0, Lj10;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgn3;Ltm;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj10;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10;->o:Ljava/lang/Object;

    iput-object p2, p0, Lj10;->p:Ljava/lang/Object;

    iput p3, p0, Lj10;->r:I

    iput-object p4, p0, Lj10;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lj10;->n:I

    const v1, 0x7f0a0784

    iget-object v2, p0, Lj10;->q:Ljava/lang/Object;

    iget v3, p0, Lj10;->r:I

    iget-object v4, p0, Lj10;->p:Ljava/lang/Object;

    iget-object p0, p0, Lj10;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgn3;

    check-cast v4, Ltm;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, Lgn3;->f:Ljava/lang/Object;

    check-cast v0, Lmt3;

    const/4 v1, 0x1

    :try_start_0
    iget-object v5, p0, Lgn3;->c:Ljava/lang/Object;

    check-cast v5, Lmt3;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lts4;

    invoke-direct {v6, v5, v1}, Lts4;-><init>(Lmt3;I)V

    invoke-virtual {v0, v6}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    iget-object v5, p0, Lgn3;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4, v3}, Lgn3;->e(Ltm;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v5, Lus4;

    invoke-direct {v5, p0, v4, v3}, Lus4;-><init>(Lgn3;Ltm;I)V

    invoke-virtual {v0, v5}, Lmt3;->I(Lwd4;)Ljava/lang/Object;
    :try_end_0
    .catch Lvd4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object p0, p0, Lgn3;->d:Ljava/lang/Object;

    check-cast p0, Lnq4;

    add-int/2addr v3, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v3, v0}, Lnq4;->C(Ltm;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw p0

    :pswitch_0
    check-cast p0, Landroid/widget/RemoteViews;

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;->a:Lsv;

    invoke-virtual {p0, v1, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :pswitch_1
    check-cast p0, Landroid/widget/RemoteViews;

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;->a:Lsv;

    invoke-virtual {p0, v1, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
