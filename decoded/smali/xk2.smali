.class public final Lxk2;
.super Landroid/media/session/MediaController$Callback;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;


# direct methods
.method public constructor <init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;)V
    .locals 0

    iput-object p2, p0, Lxk2;->a:Landroid/content/Context;

    iput-object p1, p0, Lxk2;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p3, p0, Lxk2;->c:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 2

    iget-object p1, p0, Lxk2;->b:Landroid/appwidget/AppWidgetManager;

    const/4 v0, 0x1

    iget-object v1, p0, Lxk2;->a:Landroid/content/Context;

    iget-object p0, p0, Lxk2;->c:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-static {p1, v1, p0, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Z)V

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "null"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, Lxk2;->b:Landroid/appwidget/AppWidgetManager;

    const/4 v0, 0x0

    iget-object v1, p0, Lxk2;->a:Landroid/content/Context;

    iget-object p0, p0, Lxk2;->c:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-static {p1, v1, p0, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Z)V

    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 3

    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->o()V

    iget-object v0, p0, Lxk2;->b:Landroid/appwidget/AppWidgetManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lxk2;->a:Landroid/content/Context;

    iget-object p0, p0, Lxk2;->c:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-static {v0, v2, p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Z)V

    return-void
.end method
