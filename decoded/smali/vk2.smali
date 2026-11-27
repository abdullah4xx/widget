.class public final synthetic Lvk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

.field public final synthetic p:Landroid/appwidget/AppWidgetManager;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvk2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iput-object p1, p0, Lvk2;->p:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvk2;->q:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V
    .locals 0

    iput p5, p0, Lvk2;->n:I

    iput-object p1, p0, Lvk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iput-object p2, p0, Lvk2;->q:Landroid/content/Context;

    iput-object p3, p0, Lvk2;->p:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lvk2;->n:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iget-object v2, p0, Lvk2;->q:Landroid/content/Context;

    iget-object p0, p0, Lvk2;->p:Landroid/appwidget/AppWidgetManager;

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iget-object v2, p0, Lvk2;->q:Landroid/content/Context;

    iget-object p0, p0, Lvk2;->p:Landroid/appwidget/AppWidgetManager;

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lvk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iget-object v1, p0, Lvk2;->p:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lvk2;->q:Landroid/content/Context;

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->f:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v5, v4

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->h:J

    invoke-virtual {v0, p0, v1, v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sput-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    monitor-exit v2

    goto :goto_3

    :goto_1
    sput-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    throw p0

    :goto_2
    monitor-exit v2

    :goto_3
    return-void

    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_2
    iget-object v0, p0, Lvk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iget-object v2, p0, Lvk2;->q:Landroid/content/Context;

    iget-object p0, p0, Lvk2;->p:Landroid/appwidget/AppWidgetManager;

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
