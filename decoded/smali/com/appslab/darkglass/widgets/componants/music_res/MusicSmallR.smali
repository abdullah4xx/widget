.class public Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;
.super Landroid/appwidget/AppWidgetProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR$MediaMonitorService;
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

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->b:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->g:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h:Lbl2;

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->i:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    new-instance v11, Landroid/graphics/LinearGradient;

    int-to-float v9, v3

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, -0x1000000

    move v13, v9

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v7, 0x0

    int-to-float v8, v1

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    return-object v0
.end method

.method public static b(Landroid/widget/RemoteViews;Lnl2;)V
    .locals 6

    iget v0, p1, Lnl2;->f:I

    int-to-float v1, v0

    const v2, 0x7f0a04c6

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    int-to-float v0, v0

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget v0, p1, Lnl2;->c:I

    int-to-float v0, v0

    const v2, 0x7f0a06be

    invoke-virtual {p0, v2, v3, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    iget v0, p1, Lnl2;->d:I

    int-to-float v0, v0

    const v2, 0x7f0a06b4

    invoke-virtual {p0, v2, v3, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    iget p1, p1, Lnl2;->e:I

    int-to-float p1, p1

    const v0, 0x3f028f5c    # 0.51f

    mul-float/2addr v0, p1

    const v2, 0x7f0a013f

    const/4 v4, 0x5

    invoke-virtual {p0, v2, v4, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x4

    const v5, 0x7f0a0134

    invoke-virtual {p0, v5, v4, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3dd70a3d    # 0.105f

    mul-float/2addr v0, p1

    const v4, 0x7f0a0581

    invoke-virtual {p0, v4, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x7f0a04f1

    invoke-virtual {p0, v4, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, p1

    const v4, 0x7f0a0561

    invoke-virtual {p0, v4, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v4, 0x7f0a0562

    invoke-virtual {p0, v4, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, p1

    invoke-virtual {p0, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p0, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v5, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p0, v5, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v0, 0x3e6b851f    # 0.23f

    mul-float/2addr p1, v0

    const v0, 0x7f0a0139

    invoke-virtual {p0, v0, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p0, v0, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v0, 0x7f0a013b

    invoke-virtual {p0, v0, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p0, v0, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/media/session/MediaController;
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

.method public static d(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 11

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "widget_icon_color"

    sget v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->i:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_bg_color"

    sget v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->j:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "MusicSmallR"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "material_you"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v5, "setColorFilter"

    if-nez v3, :cond_0

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0d0242

    invoke-direct {v0, v3, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v3, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0d028c

    invoke-direct {v3, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v6, "bg_opacity"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "setImageAlpha"

    const v8, 0x7f0a00cc

    if-nez v6, :cond_1

    invoke-virtual {v3, v8, v7, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v9, 0x42fe0000    # 127.0f

    const/high16 v10, 0x42480000    # 50.0f

    if-gez v6, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v10

    mul-float/2addr v6, v9

    float-to-int v6, v6

    const/high16 v9, -0x1000000

    invoke-virtual {v3, v8, v5, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v8, v7, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v6, v6

    div-float/2addr v6, v10

    mul-float/2addr v6, v9

    float-to-int v6, v6

    const/4 v9, -0x1

    invoke-virtual {v3, v8, v5, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v8, v7, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v6, "show_border"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const v6, 0x7f0a00c5

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v3, v6, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v0, v3

    :goto_2
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v7, 0xff

    invoke-static {v7, v3, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v7, v3, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const v3, 0x7f0a013b

    invoke-virtual {v0, v3, v5, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v2, 0x7f0a0139

    invoke-virtual {v0, v2, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v1, "music_widget_prefs"

    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "music_app_"

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_4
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

.method public static e(Landroid/content/Context;)I
    .locals 4

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->CIQSJqYJ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const v0, 0x7f06003a

    goto :goto_0

    :cond_1
    const v0, 0x7f06003c

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x7f060039

    goto :goto_1

    :cond_3
    const v0, 0x7f06003b

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->b:J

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

    sput-wide v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/widget/RemoteViews;Landroid/content/Context;Lnl2;)V
    .locals 3

    const v0, 0x7f0a06be

    const-string v1, "No music playing"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0a06b4

    const-string v1, "Tap to play"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    iget v2, p2, Lnl2;->b:I

    invoke-static {p1, v1, v2, v0}, Lcom/appslab/darkglass/widgets/helper/CircularProgressCreator;->getSolidCircularProgressBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0a018f

    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_0
    const v0, 0x7f0a0139

    const v1, 0x7f0807db

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f0a005c

    const v1, 0x7f08093a

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget p2, p2, Lnl2;->a:I

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->i(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static i(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 4

    const-string v0, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    const-class v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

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

    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const v0, 0x7f0a013f

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lnl2;I)V
    .locals 9

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p2

    if-eqz v0, :cond_e

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xf

    if-le v5, v6, :cond_1

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x19

    if-le v5, v6, :cond_2

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "No music playing"

    :goto_0
    const v3, 0x7f0a06be

    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "Tap to play"

    :goto_1
    const v1, 0x7f0a06b4

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    move v1, v4

    :goto_2
    if-eqz v1, :cond_6

    const v1, 0x7f0807d6

    goto :goto_3

    :cond_6
    const v1, 0x7f0807db

    :goto_3
    const v2, 0x7f0a0139

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v1, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, p3, Lnl2;->a:I

    const v3, 0x7f0a005c

    if-eqz v1, :cond_8

    invoke-static {v1, v2, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->i(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f080aa1

    invoke-static {v1, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v1, v2, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->i(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :goto_4
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p1, v3, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_b
    :goto_6
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->e(Landroid/content/Context;)I

    move-result v1

    const-string v2, "android.media.metadata.DURATION"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v2, v7

    if-lez p2, :cond_c

    const-wide/16 v7, 0x64

    mul-long/2addr v5, v7

    div-long/2addr v5, v2

    long-to-int v4, v5

    :cond_c
    iget p2, p3, Lnl2;->b:I

    invoke-static {p0, v4, p2, v1}, Lcom/appslab/darkglass/widgets/helper/CircularProgressCreator;->getSolidCircularProgressBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_d

    const p2, 0x7f0a018f

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_d
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    :goto_7
    invoke-static {p1, p0, p3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h(Landroid/widget/RemoteViews;Landroid/content/Context;Lnl2;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_6

    aget v2, v6, v9

    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lnl2;

    const/4 v4, 0x1

    invoke-direct {v1, v4, p1, v0}, Lnl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v10

    invoke-static {v10, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->b(Landroid/widget/RemoteViews;Lnl2;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "enabled_notification_listeners"

    invoke-static {v0, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0a0622

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a04c6

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a01c0

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a018f

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a06be

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a06b4

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a013f

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a0139

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a013b

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a0134

    invoke-virtual {v10, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v0, 0x8

    invoke-virtual {v10, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p1, v10}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->k(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR$MediaMonitorService;

    invoke-direct {v0, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->c(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v10, v0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lnl2;I)V

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v11, 0x1f4

    :try_start_1
    invoke-virtual {v1, v11, v12}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_1
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v11, Ljava/lang/Thread;

    move-object v1, v0

    new-instance v0, Lcl2;

    const/16 v5, 0x8

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcl2;-><init>(Landroid/media/session/MediaController;ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;I)V

    move-object v13, v1

    move v12, v2

    invoke-direct {v11, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ldl2;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ldl2;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Lel2;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lel2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController$Callback;

    if-eqz v4, :cond_3

    invoke-virtual {v13, v4}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_3
    invoke-virtual {v13, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_4
    move v12, v2

    invoke-static {v10, p1, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h(Landroid/widget/RemoteViews;Landroid/content/Context;Lnl2;)V

    goto :goto_3

    :cond_5
    move v12, v2

    invoke-virtual {v10, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-class v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOTIFICATION_LISTENER"

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {p1, v12, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_3
    invoke-virtual {v3, v12, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p3

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V
    .locals 8

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->g:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h:Lbl2;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, Lbl2;

    const/16 v7, 0x9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lbl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h:Lbl2;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->g:Z

    if-eqz p4, :cond_2

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a:Landroid/os/Handler;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h:Lbl2;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a:Landroid/os/Handler;

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h:Lbl2;

    const-wide/16 p2, 0x1f4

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
    .locals 0

    filled-new-array {p3}, [I

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    invoke-static {v0, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    if-lez v2, :cond_1

    aget v2, v1, v3

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->c(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v4

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lnl2;

    const/4 v7, 0x1

    invoke-direct {v6, v7, p1, v5}, Lnl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->k(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-static {p0, v6}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->b(Landroid/widget/RemoteViews;Lnl2;)V

    if-nez v4, :cond_2

    invoke-static {p1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->f(Landroid/content/Context;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    if-ne v3, v7, :cond_3

    invoke-static {p1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->f(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result p2

    const/4 v3, 0x3

    if-ne p2, v3, :cond_4

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/session/MediaController$TransportControls;->play()V

    :goto_1
    invoke-static {p1, p0, v4, v6, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lnl2;I)V

    :cond_5
    :goto_2
    invoke-virtual {v0, v1, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :sswitch_1
    const-string v2, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    goto :goto_3

    :sswitch_2
    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    aget p0, v1, v3

    invoke-static {p1, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->k(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-static {p0, v6}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->b(Landroid/widget/RemoteViews;Lnl2;)V

    aget p2, v1, v3

    invoke-static {p1, p0, v4, v6, p2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lnl2;I)V

    invoke-virtual {v0, v1, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    goto :goto_3

    :sswitch_3
    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    aget p0, v1, v3

    invoke-static {p1, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->k(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-static {p0, v6}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->b(Landroid/widget/RemoteViews;Lnl2;)V

    aget p2, v1, v3

    invoke-static {p1, p0, v4, v6, p2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->l(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lnl2;I)V

    invoke-virtual {v0, v1, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    :cond_6
    :goto_3
    monitor-exit v5

    return-void

    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x41dca0d3 -> :sswitch_3
        -0xb333dd7 -> :sswitch_2
        0x1eb0d6da -> :sswitch_1
        0x6deb5bc1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void
.end method
