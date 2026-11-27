.class public final Lqk2;
.super Landroid/media/session/MediaController$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:[I

.field public final synthetic e:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;


# direct methods
.method public constructor <init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[I)V
    .locals 0

    iput p1, p0, Lqk2;->a:I

    iput-object p3, p0, Lqk2;->b:Landroid/content/Context;

    iput-object p2, p0, Lqk2;->c:Landroid/appwidget/AppWidgetManager;

    iput-object p5, p0, Lqk2;->d:[I

    iput-object p4, p0, Lqk2;->e:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v0, "android.media.metadata.TITLE"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v0, Lpk2;

    const/4 v1, 0x1

    iget-object v3, p0, Lqk2;->c:Landroid/appwidget/AppWidgetManager;

    iget-object v4, p0, Lqk2;->b:Landroid/content/Context;

    iget-object v5, p0, Lqk2;->d:[I

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lpk2;-><init>(ILqk2;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;[I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 6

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

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v0, Lpk2;

    const/4 v1, 0x0

    iget-object v3, p0, Lqk2;->c:Landroid/appwidget/AppWidgetManager;

    iget-object v4, p0, Lqk2;->b:Landroid/content/Context;

    iget-object v5, p0, Lqk2;->d:[I

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lpk2;-><init>(ILqk2;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;[I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 7

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v1, Lok2;

    iget v2, p0, Lqk2;->a:I

    iget-object v4, p0, Lqk2;->c:Landroid/appwidget/AppWidgetManager;

    iget-object v5, p0, Lqk2;->b:Landroid/content/Context;

    iget-object v6, p0, Lqk2;->d:[I

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lok2;-><init>(ILqk2;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;[I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
