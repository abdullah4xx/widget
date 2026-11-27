.class public Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;
.super Landroid/appwidget/AppWidgetProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;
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

.field public static h:Lbl2;

.field public static final i:I

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->b:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->g:Z

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h:Lbl2;

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->IDTsuq:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->i:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/RemoteViews;Landroid/os/Bundle;I)V
    .locals 12

    if-eqz p1, :cond_0

    int-to-float p1, p2

    const p2, 0x3fa28f5c    # 1.27f

    mul-float/2addr p2, p1

    const v0, 0x7f0a0604

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const p2, 0x3fa3d70a    # 1.28f

    mul-float/2addr p2, p1

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const p2, 0x3e132618    # 0.1437f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    int-to-float p2, p2

    const v0, 0x7f0a01c0

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v0, v1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v3, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x3

    invoke-virtual {p0, v0, v4, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p2, 0x3ccccccd    # 0.025f

    mul-float/2addr p2, p1

    const v0, 0x7f0a0587

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p2, p1

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const p2, 0x3c23d70a    # 0.01f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p2, -0x42dc28f6    # -0.04f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    int-to-float p2, p2

    const v0, 0x7f0a06b6

    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, -0x425c28f6    # -0.08f

    mul-float/2addr v5, p1

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p0, v0, v1, v5, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    int-to-float v0, v0

    const v5, 0x7f0a06b7

    invoke-virtual {p0, v5, v1, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v5, v2, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, p1

    const v0, 0x7f0a0139

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v5, 0x7f0a013b

    invoke-virtual {p0, v5, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v5, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v6, 0x7f0a013f

    invoke-virtual {p0, v6, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v6, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v7, 0x7f0a0134

    invoke-virtual {p0, v7, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v7, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a075f

    invoke-virtual {p0, v8, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v8, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v9, 0x7f0a075d

    invoke-virtual {p0, v9, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v9, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v10, 0x7f0a0760

    invoke-virtual {p0, v10, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v10, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v11, 0x7f0a075e

    invoke-virtual {p0, v11, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v11, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, v0, v3, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v5, v3, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v7, v3, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3f2e147b    # 0.68f

    mul-float/2addr p1, v7

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, v6, v3, p1, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v8, v2, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v9, v2, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v10, v2, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v11, v2, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p1, 0x7f0a0581

    invoke-virtual {p0, p1, v4, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p1, 0x7f0a0561

    invoke-virtual {p0, p1, v4, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v5, v4, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p1, 0x7f0a04f1

    invoke-virtual {p0, p1, v4, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p1, 0x7f0a0761

    invoke-virtual {p0, p1, v4, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p1, 0x7f0a075c

    invoke-virtual {p0, p1, v4, v0, v1}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/media/session/MediaController;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/appslab/darkglass/widgets/services/NotificationListener;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public static c(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 13

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "black_white_mode_color"

    const/high16 v2, -0x1000000

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "widget_icon_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->i:I

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_bg_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->j:I

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "MusicLargeR"

    const/4 v6, 0x0

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "material_you"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "setColorFilter"

    if-nez v5, :cond_0

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0d0242

    invoke-direct {v0, v2, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_0
    const v5, 0x7f0d0280

    if-eqz v7, :cond_1

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v5, "bg_opacity"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v9, "setImageAlpha"

    const v10, 0x7f0a00cc

    if-nez v5, :cond_2

    invoke-virtual {v7, v10, v9, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/high16 v11, 0x42fe0000    # 127.0f

    const/high16 v12, 0x42480000    # 50.0f

    if-gez v5, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v7, v10, v8, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v10, v9, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_3
    int-to-float v2, v5

    div-float/2addr v2, v12

    mul-float/2addr v2, v11

    float-to-int v2, v2

    const/4 v5, -0x1

    invoke-virtual {v7, v10, v8, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v10, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v2, "show_border"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const v2, 0x7f0a00c5

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v7, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v0, v7

    :goto_2
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v7, 0xff

    invoke-static {v7, v2, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v7, v3, v5, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v7, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    const v1, 0x7f0a013b

    invoke-virtual {v0, v1, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v1, 0x7f0a0139

    invoke-virtual {v0, v1, v8, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v1, "music_widget_prefs"

    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "music_app_"

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.APP_MUSIC"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    const v1, 0x7f0a04c6

    invoke-static {p0, v0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/MusicIntentHelp;->setupMusicIntent(Landroid/content/Context;Landroid/widget/RemoteViews;II)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "material_you"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    const v1, 0x7f0604f6

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    const/4 v0, 0x0

    aget v1, p3, v0

    invoke-static {p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    const-string v1, "appWidgetMinWidth"

    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v4, "appWidgetMinHeight"

    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, p4, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a(Landroid/widget/RemoteViews;Landroid/os/Bundle;I)V

    aget v6, p3, v0

    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->m(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Landroid/os/Bundle;II)V

    invoke-virtual {p2, p3, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;[IILandroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    const-string v0, "appWidgetMinWidth"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "appWidgetMinHeight"

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, p5, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a(Landroid/widget/RemoteViews;Landroid/os/Bundle;I)V

    if-nez p1, :cond_0

    invoke-static {p0, p4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-static {p0, p4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->play()V

    :goto_0
    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object v0, p0

    move-object v2, p1

    move v4, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->m(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Landroid/os/Bundle;II)V

    :cond_3
    :goto_1
    invoke-virtual {p2, p3, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    const/4 v0, 0x0

    aget v1, p3, v0

    invoke-static {p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    const-string v1, "appWidgetMinWidth"

    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v4, "appWidgetMinHeight"

    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, p4, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a(Landroid/widget/RemoteViews;Landroid/os/Bundle;I)V

    aget v6, p3, v0

    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->m(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Landroid/os/Bundle;II)V

    invoke-virtual {p2, p3, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    :cond_0
    return-void
.end method

.method public static h(Landroid/content/Context;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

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

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(ILandroid/content/Context;Landroid/os/Bundle;Landroid/widget/RemoteViews;)V
    .locals 8

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->d(Landroid/content/Context;)V

    int-to-float v0, p0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v4, v0, v1

    const/16 v6, 0x11

    const/4 v7, 0x1

    const-string v3, "No Music Playing"

    const/16 v5, 0xf

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmapDot(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v1, v2

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v3, v0, v2

    const/16 v5, 0x11

    const/4 v6, 0x0

    const-string v2, "Tap to Play"

    const/16 v4, 0xf

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmapDot(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f0a06be

    invoke-virtual {p3, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const p1, 0x7f0a06b4

    invoke-virtual {p3, p1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 p1, 0x64

    const/4 v0, 0x0

    const v1, 0x7f0a0587

    invoke-virtual {p3, v1, p1, v0, v0}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    invoke-static {p3, p2, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a(Landroid/widget/RemoteViews;Landroid/os/Bundle;I)V

    const p0, 0x7f0a0139

    const p1, 0x7f0807dc

    invoke-virtual {p3, p0, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 4

    const-string v0, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    const-class v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-static {p0, v1, v0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f0a0139

    invoke-static {p1, v2, v0, p0, v1}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f0a0134

    invoke-static {p1, v2, v0, p0, v1}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x2

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f0a013f

    invoke-static {p1, v2, v0, p0, v1}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.demo.ioswidgets.musicwidget.ACTION_VOLUME_UP"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x3

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f0a075f

    invoke-static {p1, v2, v0, p0, v1}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_VOLUME_DOWN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x4

    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const v0, 0x7f0a075d

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public static m(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Landroid/os/Bundle;II)V
    .locals 10

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p2

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v3, p0

    goto/16 :goto_8

    :cond_1
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->d(Landroid/content/Context;)V

    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    const-string v1, "No Music Playing"

    goto :goto_0

    :goto_1
    int-to-float v1, p5

    const v3, 0x3dcccccd    # 0.1f

    mul-float v5, v1, v3

    const/16 v7, 0x11

    const/4 v8, 0x1

    const/16 v6, 0xf

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmapDot(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_3
    const-string v2, "Tap to Play"

    goto :goto_2

    :goto_3
    const v2, 0x3d8f5c29    # 0.07f

    mul-float v5, v1, v2

    const/16 v7, 0x11

    const/4 v8, 0x0

    const/16 v6, 0xf

    invoke-static/range {v3 .. v8}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmapDot(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x7f0a06be

    invoke-virtual {p1, v2, p0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const p0, 0x7f0a06b4

    invoke-virtual {p1, p0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string p0, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v5, v5

    const/high16 v7, 0x43800000    # 256.0f

    div-float v8, v7, v5

    int-to-float v6, v6

    div-float/2addr v7, v6

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {p0, v5, v6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-object p0, v4

    :goto_4
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v6, v1, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v5, p0

    invoke-static {p0, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p4

    if-nez p4, :cond_4

    if-eq p0, v4, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const-string p0, "android.media.metadata.DURATION"

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p0, v4, v8

    if-lez p0, :cond_5

    const-wide/16 v8, 0x64

    mul-long/2addr v6, v8

    div-long/2addr v6, v4

    long-to-int p0, v6

    goto :goto_5

    :cond_5
    move p0, v3

    :goto_5
    const p4, 0x7f0a0587

    invoke-virtual {p1, p4, v1, p0, v3}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    invoke-static {p1, p3, p5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a(Landroid/widget/RemoteViews;Landroid/os/Bundle;I)V

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    if-eqz v2, :cond_7

    const p0, 0x7f0807d7

    goto :goto_7

    :cond_7
    const p0, 0x7f0807dc

    :goto_7
    const p2, 0x7f0a0139

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void

    :goto_8
    invoke-static {p5, v3, p3, p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->j(ILandroid/content/Context;Landroid/os/Bundle;Landroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v1, "widget_min_height_threshold"

    const/16 v2, 0x91

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v1, "widget_max_width_for_scaling"

    const/16 v2, 0xc8

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    array-length v9, v7

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_7

    aget v4, v7, v11

    invoke-virtual {v6, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v0, v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v1

    const-string v2, "appWidgetMinWidth"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "appWidgetMinHeight"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/16 v12, 0xa7

    if-le v5, v12, :cond_0

    const/16 v5, 0xb2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    move v5, v2

    goto :goto_2

    :cond_0
    const/16 v5, 0xa4

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :goto_2
    const-string v2, "widget1_margin_scale"

    invoke-interface {v8, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v2, v12

    int-to-float v12, v5

    mul-float/2addr v12, v2

    const v2, 0x7f0a04c6

    const/4 v13, 0x1

    invoke-virtual {v1, v2, v13, v12, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v14, 0x3

    invoke-virtual {v1, v2, v14, v12, v13}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {v1, v3, v5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a(Landroid/widget/RemoteViews;Landroid/os/Bundle;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, "enabled_notification_listeners"

    invoke-static {v12, v13}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v15, 0x7f0a0587

    const v13, 0x7f0a01c0

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v1, v13, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v1, v15, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a06be

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a06b4

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a013f

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0139

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a013b

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0134

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0622

    const/16 v12, 0x8

    invoke-virtual {v1, v2, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a075f

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a075d

    invoke-virtual {v1, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    new-instance v2, Landroid/content/Intent;

    const-class v12, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;

    invoke-direct {v2, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->b(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->m(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Landroid/os/Bundle;II)V

    move-object v12, v1

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v13, 0x1f4

    :try_start_1
    invoke-virtual {v0, v13, v14}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_3
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v13, Ljava/lang/Thread;

    new-instance v0, Lok2;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v5, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lok2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;Landroid/media/session/MediaController;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    move-object v14, v2

    move v6, v5

    invoke-direct {v13, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ldl2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ldl2;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lel2;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lel2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    move-object v1, v0

    move-object v0, v2

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController$Callback;

    if-eqz v4, :cond_4

    invoke-virtual {v14, v4}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_4
    invoke-virtual {v14, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    move-object v12, v1

    move-object v2, v3

    move-object v3, v6

    move v6, v4

    invoke-static {v5, v0, v2, v12}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->j(ILandroid/content/Context;Landroid/os/Bundle;Landroid/widget/RemoteViews;)V

    goto :goto_5

    :cond_6
    move-object v12, v1

    move-object v3, v6

    move v6, v4

    const/16 v1, 0x8

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v12, v13, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v12, v15, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a06be

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a06b4

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a013f

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0139

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a013b

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0134

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0622

    invoke-virtual {v12, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v4, 0x7f0a075f

    invoke-virtual {v12, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v4, 0x7f0a075d

    invoke-virtual {v12, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-class v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "NOTIFICATION_LISTENER"

    invoke-static {v0, v1, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v4, 0xc000000

    invoke-static {v0, v6, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_5
    invoke-virtual {v3, v6, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p3

    move-object v6, v3

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V
    .locals 8

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->g:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h:Lbl2;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, Lbl2;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lbl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h:Lbl2;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->g:Z

    if-eqz p4, :cond_2

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a:Landroid/os/Handler;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h:Lbl2;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a:Landroid/os/Handler;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h:Lbl2;

    const-wide/16 p2, 0xc8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    filled-new-array {p3}, [I

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    const-string p0, "appWidgetMinWidth"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-static {v2, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v0, v3

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-lez v0, :cond_1

    aget v0, v3, v4

    move v5, v1

    goto :goto_0

    :cond_1
    move v0, v1

    move v5, v0

    :goto_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->b(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v1

    move v6, v5

    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    sget-object v7, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x4

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const/4 p0, 0x0

    sget-object p0, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->vxc:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->f(Landroid/content/Context;Landroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;[IILandroid/os/Bundle;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :sswitch_1
    move-object v0, p1

    const-string p1, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    goto :goto_1

    :sswitch_2
    move-object v0, p1

    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0, v1, v2, v3, v5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->e(Landroid/content/Context;Landroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    goto :goto_1

    :sswitch_3
    move-object v0, p1

    const/4 p0, 0x0

    sget-object p0, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->VERxNAJGJwk:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0, v1, v2, v3, v5}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->g(Landroid/content/Context;Landroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;[ILandroid/os/Bundle;)V

    goto :goto_1

    :sswitch_4
    move-object v0, p1

    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_VOLUME_UP"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "audio"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v9}, Landroid/media/AudioManager;->adjustVolume(II)V

    goto :goto_1

    :sswitch_5
    move-object v0, p1

    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_VOLUME_DOWN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "audio"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v6, v9}, Landroid/media/AudioManager;->adjustVolume(II)V

    :cond_2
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
        -0x6031cd4f -> :sswitch_5
        -0x46f5a796 -> :sswitch_4
        -0x41dca0d3 -> :sswitch_3
        -0xb333dd7 -> :sswitch_2
        0x1eb0d6da -> :sswitch_1
        0x6deb5bc1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void
.end method
