.class public Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;
.super Landroid/appwidget/AppWidgetProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;
    }
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:J

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/lang/Object;

.field public static g:Lvk2;

.field public static volatile h:J

.field public static volatile i:Landroid/media/session/MediaController;

.field public static volatile j:Lxk2;

.field public static volatile k:Landroid/media/session/MediaSession$Token;

.field public static volatile l:Z

.field public static m:Lbi0;

.field public static final n:I

.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->b:J

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->h:J

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i:Landroid/media/session/MediaController;

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j:Lxk2;

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->k:Landroid/media/session/MediaSession$Token;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m:Lbi0;

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->n:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Z)V
    .locals 2

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m:Lbi0;

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lbi0;

    invoke-direct {v0, p0, p1, p2, p3}, Lbi0;-><init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Z)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m:Lbi0;

    const-wide/16 p0, 0x190

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b(I)V
    .locals 2

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_2

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    return-void

    :catch_0
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_1
    invoke-static {p0, v1}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static d(J)Ljava/lang/String;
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

.method public static e(Landroid/content/Context;)Landroid/media/session/MediaController;
    .locals 9

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->h(Landroid/content/Context;)Z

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

.method public static g(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static h(Landroid/content/Context;)Z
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

.method public static i(Landroid/content/Context;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->DYikdf:Ljava/lang/String;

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

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 8

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "MusicBarR"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    goto :goto_5

    :cond_0
    array-length v1, p2

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_6

    aget v3, p2, v2

    :try_start_1
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->h(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0d027d

    invoke-direct {v5, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    const v6, 0x7f0a0139

    const v7, 0x7f0804fb

    invoke-virtual {v5, v6, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz v4, :cond_3

    const v4, 0x7f080944

    goto :goto_3

    :cond_3
    const v4, 0x7f080945

    :goto_3
    const v6, 0x7f0a0441

    invoke-virtual {v5, v6, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    :try_start_3
    invoke-virtual {p1, v3, v5}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_5
    return-void
.end method

.method public static l(Landroid/widget/RemoteViews;)V
    .locals 2

    const v0, 0x7f0a06be

    const-string v1, "No Music Playing"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0a06b4

    const-string v1, "Tap to Play"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0a06b8

    const-string v1, "00:00/00:00"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0a0139

    const v1, 0x7f0804fb

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f0a005c

    const v1, 0x7f08093d

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f0a0441

    const v1, 0x7f080945

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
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

.method public static o()V
    .locals 2

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i:Landroid/media/session/MediaController;

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j:Lxk2;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i:Landroid/media/session/MediaController;

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j:Lxk2;

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->k:Landroid/media/session/MediaSession$Token;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    aget v0, p3, v1

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i(Landroid/content/Context;I)V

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

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i(Landroid/content/Context;I)V

    :goto_1
    new-instance v0, Lnk2;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lnk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    const-wide/16 v1, 0x32

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lvk2;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lvk2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    aget v0, p3, v1

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i(Landroid/content/Context;I)V

    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_1b

    aget v2, v7, v10

    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v4, "widget_max_width_for_scaling"

    const/16 v5, 0xc8

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    if-eqz v0, :cond_1

    const-string v4, "appWidgetMaxHeight"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "pref_oval_max_height"

    const/16 v5, 0x48

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_1

    :cond_1
    const/16 v0, 0xa8

    :goto_1
    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "widget_icon_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->n:I

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_bg_color"

    sget v11, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->o:I

    invoke-interface {v1, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v11, "black_white_mode"

    invoke-interface {v1, v11, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v11, "black_white_mode_color"

    const/high16 v12, -0x1000000

    invoke-interface {v1, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v13, "MusicBarR"

    invoke-interface {v1, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "material_you"

    invoke-interface {v1, v14, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    if-nez v13, :cond_2

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0d0242

    invoke-direct {v1, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v4, 0x7f0a072c

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v13, v1

    const v1, 0x7f0a04c6

    goto/16 :goto_6

    :cond_2
    new-instance v13, Landroid/widget/RemoteViews;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0d027d

    invoke-direct {v13, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v14, "bg_opacity"

    invoke-interface {v1, v14, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "setImageAlpha"

    const-string v12, "setColorFilter"

    const v3, 0x7f0a00cc

    if-nez v14, :cond_3

    invoke-virtual {v13, v3, v15, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_3
    const/high16 v19, 0x42fe0000    # 127.0f

    const/high16 v20, 0x42480000    # 50.0f

    if-gez v14, :cond_4

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v14, v14

    div-float v14, v14, v20

    mul-float v14, v14, v19

    float-to-int v14, v14

    const/high16 v9, -0x1000000

    invoke-virtual {v13, v3, v12, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v13, v3, v15, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_2

    :cond_4
    int-to-float v9, v14

    div-float v9, v9, v20

    mul-float v9, v9, v19

    float-to-int v9, v9

    const/4 v14, -0x1

    invoke-virtual {v13, v3, v12, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v13, v3, v15, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    const-string v3, "show_border"

    const/4 v9, 0x0

    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v3, 0x7f0a00c5

    if-eqz v1, :cond_5

    invoke-virtual {v13, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    invoke-virtual {v13, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_3
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v9, 0xff

    invoke-static {v9, v1, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v9, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    invoke-static {v9, v4, v5, v11}, Landroid/graphics/Color;->argb(IIII)I

    const v4, 0x7f0a0443

    invoke-virtual {v13, v4, v12, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v3, 0x7f0a0441

    invoke-virtual {v13, v3, v12, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v1, "music_widget_prefs"

    const/4 v9, 0x0

    invoke-virtual {v6, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "music_app_"

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v4}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    const v1, 0x7f0a04c6

    goto :goto_5

    :cond_6
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.APP_MUSIC"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :goto_5
    invoke-static {v6, v13, v1, v2}, Lcom/appslab/darkglass/widgets/helper/MusicIntentHelp;->setupMusicIntent(Landroid/content/Context;Landroid/widget/RemoteViews;II)V

    :goto_6
    int-to-float v3, v0

    const/4 v9, 0x1

    invoke-virtual {v13, v1, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    int-to-float v1, v0

    const v3, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v1

    const v4, 0x7f0a005c

    invoke-virtual {v13, v4, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v4, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v5, 0x7f0a005e

    invoke-virtual {v13, v5, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v5, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v3, 0x3e051eb8    # 0.13f

    mul-float/2addr v3, v1

    const/4 v11, 0x4

    invoke-virtual {v13, v5, v11, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3e2e147b    # 0.17f

    mul-float/2addr v3, v1

    const v5, 0x7f0a06be

    invoke-virtual {v13, v5, v9, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v1

    const v12, 0x7f0a06b4

    invoke-virtual {v13, v12, v9, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v3, 0x3f87ae14    # 1.06f

    mul-float/2addr v3, v1

    invoke-virtual {v13, v12, v11, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v13, v5, v11, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3e570a3d    # 0.21f

    mul-float/2addr v3, v1

    invoke-virtual {v13, v12, v9, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v1

    const/4 v11, 0x3

    invoke-virtual {v13, v5, v11, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1

    const v14, 0x7f0a013f

    invoke-virtual {v13, v14, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v14, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/high16 v15, 0x3fa00000    # 1.25f

    mul-float/2addr v15, v1

    const/4 v11, 0x5

    invoke-virtual {v13, v14, v11, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v15, 0x3e4ccccd    # 0.2f

    mul-float/2addr v15, v1

    const v12, 0x7f0a0134

    invoke-virtual {v13, v12, v11, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v15, 0x3f370a3d    # 0.715f

    mul-float/2addr v15, v1

    const v5, 0x7f0a0139

    invoke-virtual {v13, v5, v11, v15, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v13, v12, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v12, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v5, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v5, v3, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v3

    const v3, 0x7f0a0441

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x7f0a0442

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x7f0a0443

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x7f0a0444

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v3, v1, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->h(Landroid/content/Context;)Z

    move-result v1

    const/high16 v3, 0xc000000

    const-class v11, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    const v15, 0x7f0a0622

    if-eqz v1, :cond_1a

    const v1, 0x7f0a04c6

    const/4 v14, 0x0

    invoke-virtual {v13, v1, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a06b8

    const/16 v12, 0x8

    invoke-virtual {v13, v1, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v4, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a0446

    invoke-virtual {v13, v1, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v15, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    invoke-static {v6, v11, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v6, v14, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v13, v5, v1, v6, v11}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v12, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v9, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v12, 0x7f0a0134

    invoke-static {v13, v12, v1, v6, v11}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v11, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {v1, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v11, 0x2

    invoke-static {v6, v11, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v3, 0x7f0a013f

    invoke-virtual {v13, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v11

    if-eqz v3, :cond_18

    if-eqz v11, :cond_18

    const-string v11, "android.media.metadata.TITLE"

    invoke-virtual {v3, v11}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "android.media.metadata.ARTIST"

    invoke-virtual {v3, v14}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_17

    if-eqz v3, :cond_17

    const-string v15, "null"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const v3, 0x7f0a06be

    const/4 v12, 0x0

    invoke-virtual {v13, v3, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v3, 0x7f0a06b4

    invoke-virtual {v13, v3, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v3

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v12

    if-eqz v3, :cond_7

    if-nez v12, :cond_8

    :cond_7
    move-object v5, v1

    goto/16 :goto_12

    :cond_8
    invoke-virtual {v3, v11}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v14}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "No Music Playing"

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_a

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v11}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_a
    :goto_7
    move-object v11, v4

    :goto_8
    const-string v9, "Tap to Play"

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_c

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v14}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_c
    :goto_9
    move-object v14, v9

    :goto_a
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l(Landroid/widget/RemoteViews;)V

    move-object v5, v1

    goto/16 :goto_13

    :cond_d
    const v4, 0x7f0a06be

    invoke-virtual {v13, v4, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v4, 0x7f0a06b4

    invoke-virtual {v13, v4, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v9, 0x3

    if-ne v4, v9, :cond_e

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    const v4, 0x7f0804fb

    invoke-virtual {v13, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    if-eqz v9, :cond_f

    const v4, 0x7f080944

    :goto_c
    const v5, 0x7f0a0441

    goto :goto_d

    :cond_f
    const v4, 0x7f080945

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v4, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    const v5, 0x7f08093d

    if-eqz v4, :cond_12

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-eqz v9, :cond_10

    :catch_0
    const/4 v4, 0x0

    goto :goto_e

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v0, v0

    int-to-float v9, v9

    div-float v14, v0, v9

    int-to-float v11, v11

    div-float/2addr v0, v11

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    mul-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v4, v9, v0, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_e
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f0a005c

    invoke-virtual {v13, v0, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_f

    :cond_11
    const v0, 0x7f0a005c

    invoke-virtual {v13, v0, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_f

    :cond_12
    const v0, 0x7f0a005c

    invoke-virtual {v13, v0, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_f
    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v14

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v21

    move-object v5, v1

    sub-long v0, v18, v21

    invoke-virtual {v12}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v9

    long-to-float v0, v0

    mul-float/2addr v9, v0

    float-to-long v0, v9

    add-long/2addr v14, v0

    goto :goto_10

    :cond_13
    move-object v5, v1

    :goto_10
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-lez v0, :cond_14

    const-wide/16 v0, 0x64

    mul-long/2addr v0, v14

    div-long/2addr v0, v3

    long-to-int v9, v0

    goto :goto_11

    :cond_14
    const/4 v9, 0x0

    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v15}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a06b8

    invoke-virtual {v13, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :goto_12
    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l(Landroid/widget/RemoteViews;)V

    :goto_13
    sget-object v9, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    goto :goto_14

    :cond_15
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->b(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v11, Ljava/lang/Thread;

    new-instance v0, Lwk2;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lwk2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/media/session/MediaController;Landroid/content/Context;)V

    move-object v1, v0

    move-object v0, v3

    const-string v3, "ProgressThread-"

    invoke-static {v3, v2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    :try_start_1
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_15

    :catch_1
    const/4 v4, 0x0

    :goto_15
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j:Lxk2;

    if-eqz v1, :cond_16

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->k:Landroid/media/session/MediaSession$Token;

    if-eqz v1, :cond_16

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->k:Landroid/media/session/MediaSession$Token;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object/from16 v9, p0

    goto :goto_16

    :cond_16
    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->o()V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lxk2;

    move-object/from16 v9, p0

    invoke-direct {v3, v0, v1, v9}, Lxk2;-><init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;)V

    :try_start_2
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v5, v3, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    sput-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i:Landroid/media/session/MediaController;

    sput-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j:Lxk2;

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->k:Landroid/media/session/MediaSession$Token;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :catch_2
    const/16 v16, 0x0

    sput-object v16, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->i:Landroid/media/session/MediaController;

    sput-object v16, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j:Lxk2;

    sput-object v16, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->k:Landroid/media/session/MediaSession$Token;

    :goto_16
    const/4 v12, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v9, p0

    move-object/from16 v0, p2

    const v3, 0x7f0a06be

    const/4 v12, 0x0

    invoke-virtual {v13, v3, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v4, 0x7f0a06b4

    invoke-virtual {v13, v4, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l(Landroid/widget/RemoteViews;)V

    goto :goto_17

    :cond_18
    move-object/from16 v9, p0

    move-object/from16 v0, p2

    const v3, 0x7f0a06be

    const v4, 0x7f0a06b4

    const/4 v12, 0x0

    invoke-virtual {v13, v3, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v4, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l(Landroid/widget/RemoteViews;)V

    goto :goto_17

    :cond_19
    move-object/from16 v9, p0

    move-object/from16 v0, p2

    const v3, 0x7f0a06be

    const v4, 0x7f0a06b4

    const/4 v12, 0x0

    invoke-virtual {v13, v3, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13, v4, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v13}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l(Landroid/widget/RemoteViews;)V

    goto :goto_17

    :cond_1a
    move-object/from16 v9, p0

    move-object/from16 v0, p2

    const/4 v12, 0x0

    invoke-virtual {v13, v15, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "NOTIFICATION_LISTENER"

    invoke-static {v6, v1, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v6, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v13, v15, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_17
    invoke-virtual {v0, v2, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v10, v10, 0x1

    move-object v3, v0

    move v9, v12

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V
    .locals 5

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lvk2;

    invoke-direct {v1, p2, p1, p0}, Lvk2;-><init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;)V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sget-wide v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->h:J

    sub-long/2addr p0, v1

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_1

    move-wide p2, v1

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x96

    :goto_1
    const-wide/16 v3, 0x384

    sub-long/2addr v3, p0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    sget-object p3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 5

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->b(I)V

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->o()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly45;->b(Landroid/content/Context;)Ly45;

    move-result-object v1

    const-string v2, "start_music_service"

    iget-object v3, v1, Ly45;->b:La70;

    iget-object v3, v3, La70;->l:Lx6;

    const-string v4, "CancelWorkByName_"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Ly45;->d:Lxf4;

    check-cast v4, Lf04;

    iget-object v4, v4, Lf04;->o:Ljava/lang/Object;

    check-cast v4, Lsz3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Liw;

    invoke-direct {v5, v1, v0}, Liw;-><init>(Ly45;I)V

    invoke-static {v3, v2, v4, v5}, Lj75;->u(Lx6;Ljava/lang/String;Lsz3;Lb81;)Lvj3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->h:J

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m:Lbi0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m:Lbi0;

    :cond_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g:Lvk2;

    :cond_1
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->b(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->o()V

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v4

    const-class v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-static {v4, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v5

    array-length v1, v5

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "immediate"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->f:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-wide/16 v7, 0xc8

    const-wide/16 v9, 0x32

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v4, v5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_PERMISSION_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v4, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    goto :goto_1

    :sswitch_2
    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v4, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    goto :goto_1

    :sswitch_3
    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    new-instance v1, Lnk2;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lnk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    invoke-virtual {v0, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lvk2;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lvk2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :sswitch_4
    move-object v2, p0

    move-object v3, p1

    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->e(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    new-instance v1, Lnk2;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lnk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    invoke-virtual {p0, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lvk2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lvk2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    invoke-virtual {p0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    monitor-exit p2

    return-void

    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41dca0d3 -> :sswitch_4
        -0xb333dd7 -> :sswitch_3
        0x1eb0d6da -> :sswitch_2
        0x38a170da -> :sswitch_1
        0x6deb5bc1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    if-eqz p3, :cond_2

    array-length p3, p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean p3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->l:Z

    :try_start_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->c(Landroid/content/Context;)V

    const-class p3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p3, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    :cond_2
    :goto_1
    return-void
.end method
