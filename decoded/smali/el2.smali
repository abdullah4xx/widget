.class public final Lel2;
.super Landroid/media/session/MediaController$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:[I

.field public final synthetic e:Landroid/appwidget/AppWidgetProvider;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V
    .locals 0

    iput p5, p0, Lel2;->a:I

    iput-object p2, p0, Lel2;->b:Landroid/content/Context;

    iput-object p3, p0, Lel2;->c:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lel2;->d:[I

    iput-object p1, p0, Lel2;->e:Landroid/appwidget/AppWidgetProvider;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 4

    iget p1, p0, Lel2;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lel2;->d:[I

    iget-object v2, p0, Lel2;->c:Landroid/appwidget/AppWidgetManager;

    iget-object v3, p0, Lel2;->b:Landroid/content/Context;

    iget-object p0, p0, Lel2;->e:Landroid/appwidget/AppWidgetProvider;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lyl2;

    invoke-virtual {p0, v3, v2, v1, v0}, Lyl2;->i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 4

    iget p1, p0, Lel2;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lel2;->d:[I

    iget-object v2, p0, Lel2;->c:Landroid/appwidget/AppWidgetManager;

    iget-object v3, p0, Lel2;->b:Landroid/content/Context;

    iget-object p0, p0, Lel2;->e:Landroid/appwidget/AppWidgetProvider;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lyl2;

    invoke-virtual {p0, v3, v2, v1, v0}, Lyl2;->i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->a:Landroid/os/Handler;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
