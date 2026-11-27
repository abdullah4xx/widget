.class public Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;
.super Landroid/appwidget/AppWidgetProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R$MediaMonitorService;
    }
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:J

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Z

.field public static h:Llk2;

.field public static final i:I

.field public static final j:I

.field public static k:Ljl0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->b:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h:Llk2;

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->i:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R$MediaMonitorService;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static c(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x3c

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/media/session/MediaController;
    .locals 9

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/appslab/darkglass/widgets/services/NotificationListener;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-object v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-lez v7, :cond_1

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v2

    move-object v4, v5

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    return-object v4

    :catch_0
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/content/Context;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "music_widget_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "music_app_"

    const/4 v4, 0x0

    invoke-static {v3, p1, v2, v4}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 8

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget v3, p2, v2

    :try_start_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0d027d

    invoke-direct {v5, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const v6, 0x7f0804fb

    const v7, 0x7f0a0139

    invoke-virtual {v5, v7, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz v4, :cond_2

    const v4, 0x7f08099b

    goto :goto_2

    :cond_2
    const v4, 0x7f0809fd

    :goto_2
    invoke-virtual {v5, v7, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {p1, v3, v5}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static k(Landroid/widget/RemoteViews;)V
    .locals 3

    const v0, 0x7f0a06be

    const-string v1, "No Music Playing"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0a06b4

    const-string v1, "Tap to Play"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0a06b8

    const-string v1, "00:00/00:00"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0804fb

    const v1, 0x7f0a0139

    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f0a005c

    const v2, 0x7f080939

    invoke-virtual {p0, v0, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f0809fd

    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "\\s+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0xe

    if-le v1, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    const-string v1, " "

    invoke-static {v1, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "..."

    invoke-static {p0, v0, v1}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    aget v0, p3, v1

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto :goto_1

    :cond_3
    :goto_0
    aget v0, p3, v1

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g(Landroid/content/Context;I)V

    :goto_1
    new-instance v0, Lnk2;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lnk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    const-wide/16 v1, 0x32

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Llk2;

    const/4 v1, 0x3

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Llk2;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    aget v0, p3, v1

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g(Landroid/content/Context;I)V

    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_1a

    aget v1, v6, v9

    invoke-virtual {v2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "widget_min_height_threshold"

    const/16 v10, 0x91

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v5, "widget_max_width_for_scaling"

    const/16 v10, 0xc8

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    if-eqz v0, :cond_1

    const-string v5, "appWidgetMaxHeight"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "pref_oval_max_height"

    const/16 v10, 0x48

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    if-le v0, v4, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    goto :goto_1

    :cond_1
    const/16 v0, 0xa8

    :goto_1
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "widget_icon_color"

    sget v10, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->i:I

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v10, "widget_bg_color"

    sget v11, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->j:I

    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "black_white_mode"

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v11, "black_white_mode_color"

    const/high16 v12, -0x1000000

    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v13, "MusicBar2R"

    invoke-interface {v4, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "material_you"

    invoke-interface {v4, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    if-nez v13, :cond_2

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f0d0242

    invoke-direct {v4, v5, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0a072c

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v13, v4

    const v2, 0x7f0a04c6

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2
    new-instance v13, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v14, 0x7f0d027a

    invoke-direct {v13, v15, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v14, "bg_opacity"

    invoke-interface {v4, v14, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "setImageAlpha"

    const-string v12, "setColorFilter"

    const v2, 0x7f0a00cc

    if-nez v14, :cond_3

    invoke-virtual {v13, v2, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_3
    const/high16 v20, 0x42fe0000    # 127.0f

    const/high16 v21, 0x42480000    # 50.0f

    if-gez v14, :cond_4

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v14, v14

    div-float v14, v14, v21

    mul-float v14, v14, v20

    float-to-int v14, v14

    const/high16 v8, -0x1000000

    invoke-virtual {v13, v2, v12, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v13, v2, v15, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_4
    int-to-float v8, v14

    div-float v8, v8, v21

    mul-float v8, v8, v20

    float-to-int v8, v8

    const/4 v14, -0x1

    invoke-virtual {v13, v2, v12, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v13, v2, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const-string v2, "show_border"

    const/4 v8, 0x0

    invoke-interface {v4, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const v4, 0x7f0a00c5

    if-eqz v2, :cond_5

    invoke-virtual {v13, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_3

    :cond_5
    const/16 v2, 0x8

    invoke-virtual {v13, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_3
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v8, 0xff

    invoke-static {v8, v2, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v8, v4, v5, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    invoke-static {v8, v5, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    const v5, 0x7f0a013b

    invoke-virtual {v13, v5, v12, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0a0139

    invoke-virtual {v13, v4, v12, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v2, "music_widget_prefs"

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "music_app_"

    const/4 v5, 0x0

    invoke-static {v4, v1, v2, v5}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    const v2, 0x7f0a04c6

    goto :goto_5

    :cond_6
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.APP_MUSIC"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :goto_5
    invoke-static {v3, v13, v2, v1}, Lcom/appslab/darkglass/widgets/helper/MusicIntentHelp;->setupMusicIntent(Landroid/content/Context;Landroid/widget/RemoteViews;II)V

    :goto_6
    int-to-float v0, v0

    const/4 v8, 0x1

    invoke-virtual {v13, v2, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a042c

    const/4 v4, 0x5

    invoke-virtual {v13, v2, v4, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v10, 0x4

    invoke-virtual {v13, v2, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v0

    const v11, 0x7f0a0134

    invoke-virtual {v13, v11, v4, v2, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x7f0a013f

    invoke-virtual {v13, v4, v10, v2, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x7f0a005c

    invoke-virtual {v13, v2, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v2, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v10, 0x7f0a005e

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v4, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v4, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v11, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v11, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v10, 0x7f0a0400

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v10, 0x7f0a0139

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v10, 0x7f0a013b

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v10, v0, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f(Landroid/content/Context;)Z

    move-result v10

    const/high16 v12, 0xc000000

    const-class v14, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    const v15, 0x7f0a0622

    if-eqz v10, :cond_19

    const/4 v5, 0x0

    const v10, 0x7f0a04c6

    invoke-virtual {v13, v10, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v10, 0x7f0a06b8

    const/16 v4, 0x8

    invoke-virtual {v13, v10, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v10, 0x7f0a0446

    invoke-virtual {v13, v10, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v15, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v4, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    invoke-static {v3, v14, v4}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v3, v5, v4, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v10, 0x7f0a0139

    invoke-static {v13, v10, v4, v3, v14}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v8, v4, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {v13, v11, v4, v3, v14}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x2

    invoke-static {v3, v5, v4, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0a013f

    invoke-virtual {v13, v5, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static/range {p1 .. p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v3

    const v4, 0x7f0a06b4

    const v5, 0x7f0a06be

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v10

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v11

    if-eqz v10, :cond_17

    if-eqz v11, :cond_17

    const-string v11, "android.media.metadata.TITLE"

    invoke-virtual {v10, v11}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->TJzPTwpQfJhdDN:Ljava/lang/String;

    invoke-virtual {v10, v14}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_16

    if-eqz v10, :cond_16

    const-string v15, "null"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    const/4 v10, 0x0

    invoke-virtual {v13, v5, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v4, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v10

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v12

    if-eqz v10, :cond_14

    if-nez v12, :cond_7

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v10, v11}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v14}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->yDKDI:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_9

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v11}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_9
    :goto_7
    move-object v11, v2

    :goto_8
    const-string v8, "Tap to Play"

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_b

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v14}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_b
    :goto_9
    move-object v14, v8

    :goto_a
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k(Landroid/widget/RemoteViews;)V

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v13, v5, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v13, v4, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_d

    const/4 v8, 0x1

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    :goto_b
    const v2, 0x7f0804fb

    const v5, 0x7f0a0139

    invoke-virtual {v13, v5, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz v8, :cond_e

    const v2, 0x7f08099b

    goto :goto_c

    :cond_e
    const v2, 0x7f0809fd

    :goto_c
    invoke-virtual {v13, v5, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v2, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v10, v2}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const v5, 0x7f08093a

    if-eqz v2, :cond_11

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-eqz v8, :cond_f

    :catch_0
    const/4 v14, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v8, v8

    div-float v14, v0, v8

    int-to-float v11, v11

    div-float/2addr v0, v11

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    mul-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v2, v8, v0, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f0a005c

    invoke-virtual {v13, v0, v14}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_e

    :cond_10
    const v0, 0x7f0a005c

    invoke-virtual {v13, v0, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_e

    :cond_11
    const v0, 0x7f0a005c

    invoke-virtual {v13, v0, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_e
    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v14

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v16

    sub-long v4, v4, v16

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    long-to-float v2, v4

    mul-float/2addr v0, v2

    float-to-long v4, v0

    add-long/2addr v14, v4

    :cond_12
    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-lez v0, :cond_13

    const-wide/16 v4, 0x64

    mul-long/2addr v4, v14

    div-long/2addr v4, v10

    long-to-int v8, v4

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v15}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0a06b8

    invoke-virtual {v13, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_14
    :goto_10
    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k(Landroid/widget/RemoteViews;)V

    :goto_11
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a(I)V

    new-instance v8, Ljava/lang/Thread;

    new-instance v0, Lok2;

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lok2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;ILandroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;)V

    move v1, v2

    move-object v10, v3

    const-string v2, "ProgressThread-"

    invoke-static {v2, v1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController$Callback;

    if-eqz v0, :cond_15

    :try_start_1
    invoke-virtual {v10, v0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_15
    :goto_12
    new-instance v0, Lqk2;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lqk2;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[I)V

    move v6, v1

    move-object v1, v4

    const/4 v8, 0x0

    invoke-virtual {v1, v10, v0, v6, v8}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->j(Landroid/media/session/MediaController;Lqk2;II)V

    goto :goto_13

    :cond_16
    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move v6, v1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v13, v5, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k(Landroid/widget/RemoteViews;)V

    goto :goto_13

    :cond_17
    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move v6, v1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v13, v5, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k(Landroid/widget/RemoteViews;)V

    goto :goto_13

    :cond_18
    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move v6, v1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v13, v5, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k(Landroid/widget/RemoteViews;)V

    goto :goto_13

    :cond_19
    move-object/from16 v2, p2

    move v6, v1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v13, v15, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "NOTIFICATION_LISTENER"

    invoke-static {v3, v0, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v6, v0, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_13
    invoke-virtual {v2, v6, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p3

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final j(Landroid/media/session/MediaController;Lqk2;II)V
    .locals 9

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    add-int/lit8 v1, p4, 0x1

    const/4 v2, 0x3

    if-ge p4, v2, :cond_0

    new-instance v3, Lej4;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lej4;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;Landroid/media/session/MediaController;Lqk2;II)V

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long p0, v1

    invoke-virtual {v0, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g:Z

    if-eqz v1, :cond_0

    if-nez p4, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h:Llk2;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, Llk2;

    invoke-direct {v1, p0, p3, p1, p2}, Llk2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h:Llk2;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g:Z

    if-eqz p4, :cond_2

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x96

    :goto_0
    if-eqz p4, :cond_3

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h:Llk2;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    sget-object p3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h:Llk2;

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    filled-new-array {p3}, [I

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 6

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p2, v1

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController$Callback;

    if-eqz v3, :cond_1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5, v3}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R$MediaMonitorService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController$Callback;

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k:Ljl0;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k:Ljl0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    const-class v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    invoke-static {v3, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v6

    array-length v1, v6

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "immediate"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    sget-object v7, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-wide/16 v8, 0xc8

    const-wide/16 v10, 0x32

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v3, v6}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :sswitch_1
    const-string p2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v3, v6, v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    goto/16 :goto_1

    :sswitch_2
    const-string p2, "com.demo.ioswidgets.musicwidget.ACTION_PERMISSION_CHANGED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v3, v6, v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p1, v3, v6}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v1, Llk2;

    const/4 v2, 0x1

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Llk2;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[I)V

    const-wide/16 p0, 0x12c

    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_2
    move-object v5, p0

    move-object v4, p1

    invoke-virtual {v5, v4, v3, v6, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    goto/16 :goto_1

    :sswitch_4
    move-object v5, p0

    move-object v4, p1

    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v1, Lnk2;

    move-object v2, v5

    move-object v5, v6

    const/4 v6, 0x2

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    invoke-direct/range {v1 .. v6}, Lnk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v2

    invoke-virtual {p0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Llk2;

    const/4 v2, 0x4

    invoke-direct/range {v1 .. v6}, Llk2;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[I)V

    invoke-virtual {p0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :sswitch_5
    move-object v5, p0

    move-object v4, p1

    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v1, Lnk2;

    move-object v2, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    invoke-direct/range {v1 .. v6}, Lnk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v2

    invoke-virtual {p0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Llk2;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Llk2;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[I)V

    invoke-virtual {p0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    monitor-exit v7

    return-void

    :goto_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41dca0d3 -> :sswitch_5
        -0xb333dd7 -> :sswitch_4
        0x1eb0d6da -> :sswitch_3
        0x38a170da -> :sswitch_2
        0x6088c873 -> :sswitch_1
        0x6deb5bc1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->b(Landroid/content/Context;)V

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->b(Landroid/content/Context;)V

    const-class v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k:Ljl0;

    if-nez v0, :cond_1

    new-instance v0, Ljl0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Landroid/appwidget/AppWidgetProvider;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k:Ljl0;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.security.IKeystoreService.PERMISSION_GRANTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->k:Ljl0;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void
.end method
