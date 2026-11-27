.class public Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->ScYzEhiOleyJmnh:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_icon_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;->a:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_bg_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;->b:I

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_min_height_threshold"

    const/16 v6, 0x91

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "widget_max_width_for_scaling"

    const/16 v7, 0xc8

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "SearchSquareR"

    const/4 v8, 0x0

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, "setColorFilter"

    if-nez v7, :cond_0

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0d0242

    invoke-direct {v7, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v10, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0d03ac

    invoke-direct {v7, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v10, "bg_opacity"

    invoke-interface {v2, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "setImageAlpha"

    const v12, 0x7f0a00cc

    if-nez v10, :cond_1

    invoke-virtual {v7, v12, v11, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v13, 0x42fe0000    # 127.0f

    const/high16 v14, 0x42480000    # 50.0f

    if-gez v10, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v14

    mul-float/2addr v10, v13

    float-to-int v10, v10

    const/high16 v13, -0x1000000

    invoke-virtual {v7, v12, v9, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v12, v11, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v10, v10

    div-float/2addr v10, v14

    mul-float/2addr v10, v13

    float-to-int v10, v10

    const/4 v13, -0x1

    invoke-virtual {v7, v12, v9, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v12, v11, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v10, "show_border"

    invoke-interface {v2, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const v11, 0x7f0a00c5

    if-eqz v10, :cond_3

    invoke-virtual {v7, v11, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v10, 0x8

    invoke-virtual {v7, v11, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v10, "android.intent.action.WEB_SEARCH"

    const/high16 v11, 0xc000000

    invoke-static {v0, v10, v8, v11}, Lzg2;->i(Landroid/content/Context;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v14, 0xff

    invoke-static {v14, v12, v13, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v14, v12, v13, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const v12, 0x7f0a0439

    invoke-virtual {v7, v12, v9, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v3, 0x7f0a043c

    invoke-virtual {v7, v3, v9, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v13, 0x7f0a074c

    const v14, 0x7f0a03bd

    const v15, 0x7f0a0344

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    const-string v4, "appWidgetMinWidth"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v9, "appWidgetMinHeight"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v5, :cond_4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    const-string v4, "widget1_margin_scale"

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const v4, 0x7f0a05e0

    invoke-virtual {v7, v4, v11, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v5, 0x3

    invoke-virtual {v7, v4, v5, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x7f0a043a

    invoke-virtual {v7, v2, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v2, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x7f0a043b

    invoke-virtual {v7, v2, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v2, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v3, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v3, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v12, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v12, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x3ec18937    # 0.378f

    mul-float/2addr v2, v1

    invoke-virtual {v7, v15, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v1

    invoke-virtual {v7, v15, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v1

    invoke-virtual {v7, v14, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v14, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v1

    invoke-virtual {v7, v13, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v13, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v1

    const v4, 0x7f0a05e3

    invoke-virtual {v7, v4, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v4, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v3, 0x7f0a03f8

    invoke-virtual {v7, v3, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v3, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v1

    invoke-virtual {v7, v15, v5, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v3, v1

    const/4 v4, 0x5

    invoke-virtual {v7, v15, v4, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v1

    invoke-virtual {v7, v14, v5, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v14, v4, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3e91eb85    # 0.285f

    mul-float/2addr v3, v1

    invoke-virtual {v7, v13, v5, v3, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v13, v4, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x7f0a05e3

    invoke-virtual {v7, v3, v5, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v6, 0x3dd70a3d    # 0.105f

    mul-float/2addr v6, v1

    invoke-virtual {v7, v3, v4, v6, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v6, 0x7f0a03f8

    invoke-virtual {v7, v6, v5, v2, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v2

    invoke-virtual {v7, v6, v4, v1, v11}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    goto :goto_3

    :cond_5
    const v3, 0x7f0a05e3

    :goto_3
    invoke-virtual {v7, v15, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v7, v3, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v1, "org.chromium.chrome.browser.incognito.OPEN_PRIVATE_TAB"

    const/high16 v2, 0xc000000

    invoke-static {v0, v1, v8, v2}, Lzg2;->i(Landroid/content/Context;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "com.google.ar.lens"

    invoke-static {v7, v14, v1, v0, v2}, Lzg2;->k(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "market://details?id=com.google.ar.lens"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_6
    const/4 v2, 0x2

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v3, 0x7f0a03f8

    invoke-virtual {v7, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VOICE_COMMAND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "android.intent.action.VOICE_SEARCH_HANDS_FREE"

    const-string v3, "com.google.android.googlequickSearchBoxR"

    invoke-static {v2, v3}, Lqb0;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object v1, v2

    :cond_7
    const/high16 v2, 0xc000000

    invoke-static {v0, v11, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0, v1, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
