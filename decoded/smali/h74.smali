.class public final synthetic Lh74;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Landroid/appwidget/AppWidgetManager;

.field public final synthetic q:I

.field public final synthetic r:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Landroid/os/Bundle;I)V
    .locals 0

    iput p5, p0, Lh74;->n:I

    iput-object p1, p0, Lh74;->o:Landroid/content/Context;

    iput p2, p0, Lh74;->q:I

    iput-object p3, p0, Lh74;->p:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lh74;->r:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;I)V
    .locals 0

    iput p5, p0, Lh74;->n:I

    iput-object p1, p0, Lh74;->o:Landroid/content/Context;

    iput-object p2, p0, Lh74;->p:Landroid/appwidget/AppWidgetManager;

    iput p3, p0, Lh74;->q:I

    iput-object p4, p0, Lh74;->r:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lh74;->n:I

    iget-object v1, p0, Lh74;->r:Landroid/os/Bundle;

    iget v2, p0, Lh74;->q:I

    iget-object v3, p0, Lh74;->p:Landroid/appwidget/AppWidgetManager;

    iget-object v4, p0, Lh74;->o:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {v4, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-static {v4, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v6, p0, Lh74;->o:Landroid/content/Context;

    iget v8, p0, Lh74;->q:I

    iget-object v7, p0, Lh74;->p:Landroid/appwidget/AppWidgetManager;

    iget-object v9, p0, Lh74;->r:Landroid/os/Bundle;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->d:Landroid/os/Handler;

    :try_start_0
    invoke-static {v6}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->getItemCountForWidget(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v8}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->createDefaultItemForWidget(I)V

    :cond_0
    new-instance v5, Lh74;

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lh74;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;I)V

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v5, Lh74;

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Lh74;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;I)V

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_2
    invoke-static {v4, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    :pswitch_3
    invoke-static {v4, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    :pswitch_4
    iget-object v7, p0, Lh74;->o:Landroid/content/Context;

    iget v9, p0, Lh74;->q:I

    iget-object v8, p0, Lh74;->p:Landroid/appwidget/AppWidgetManager;

    iget-object v10, p0, Lh74;->r:Landroid/os/Bundle;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->d:Landroid/os/Handler;

    :try_start_1
    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->getItemCountForWidget(I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, v9}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->createDefaultItemForWidget(I)V

    :cond_1
    new-instance v6, Lh74;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lh74;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;I)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v6, Lh74;

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lh74;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;I)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_5
    const-string p0, "Test Failed"

    invoke-static {v2, v3, v4, v1, p0}, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v6, p0, Lh74;->o:Landroid/content/Context;

    iget-object v7, p0, Lh74;->p:Landroid/appwidget/AppWidgetManager;

    iget v8, p0, Lh74;->q:I

    iget-object v9, p0, Lh74;->r:Landroid/os/Bundle;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;->a:Lzp2;

    :try_start_2
    new-instance p0, Ljava/net/URL;

    const-string v0, "https://speed.cloudflare.com/__down?bytes=10000000"

    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2

    int-to-long v10, v10

    add-long/2addr v4, v10

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    long-to-double v0, v4

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v2

    long-to-double v2, v10

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    const-string p0, "%.2f Mbps"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lok2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v12, v8

    move-object v8, v6

    move v6, v12

    :try_start_3
    invoke-direct/range {v5 .. v10}, Lok2;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v12, v8

    move v8, v6

    move-object v6, v12

    :try_start_4
    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v12, v8

    move v8, v6

    move-object v6, v12

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lh74;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lh74;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;I)V

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
