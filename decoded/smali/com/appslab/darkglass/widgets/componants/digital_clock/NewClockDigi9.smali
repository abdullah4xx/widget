.class public Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Ljl0;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;

    if-nez v0, :cond_1

    new-instance v0, Ljl0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ljl0;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;

    const-string v0, "android.intent.action.DATE_CHANGED"

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->aUqEBHa:Ljava/lang/String;

    const-string v3, "android.intent.action.TIME_SET"

    invoke-static {v2, v3, v0, v1}, Lqb0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "widget_icon_color"

    sget v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->b:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_bg_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->c:I

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "black_white_mode_color"

    const/high16 v5, -0x1000000

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v4, "widget_min_height_threshold"

    const/16 v6, 0x91

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "widget_max_width_for_scaling"

    const/16 v7, 0xc8

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "NewClockDigi9"

    const/4 v8, 0x0

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v9, -0x1

    const/16 v10, 0x8

    const v11, 0x7f0a043d

    const-string v12, "setColorFilter"

    if-nez v7, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0d0242

    invoke-direct {v5, v7, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v5, v7, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0d02a3

    invoke-direct {v7, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v7, v11}, Lcom/appslab/darkglass/widgets/helper/ClockIntentHelper;->setupClockIntent(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    const-string v13, "bg_opacity"

    invoke-interface {v1, v13, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "setImageAlpha"

    const v15, 0x7f0a00cc

    if-nez v13, :cond_1

    invoke-virtual {v7, v15, v14, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v13, :cond_2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v17

    mul-float v13, v13, v16

    float-to-int v13, v13

    invoke-virtual {v7, v15, v12, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v15, v14, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v5, v13

    div-float v5, v5, v17

    mul-float v5, v5, v16

    float-to-int v5, v5

    invoke-virtual {v7, v15, v12, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v7, v15, v14, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v5, "show_border"

    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v13, 0x7f0a00c5

    if-eqz v5, :cond_3

    invoke-virtual {v7, v13, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v13, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v5, "enable_24_hour_clock"

    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v5, "HH"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v1, v5, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v5, "hh"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v1, v5, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_2
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v13, "mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v5, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string v14, "a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v13}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const/16 v10, 0xff

    invoke-static {v10, v14, v15, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v15

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v10, v14, v15, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const v10, 0x7f0a0068

    invoke-virtual {v7, v10, v12, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v14, 0x7f0a0567

    invoke-virtual {v7, v14, v12, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v2, 0x7f0a006a

    invoke-virtual {v7, v2, v12, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    if-eqz p3, :cond_b

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v3

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v12

    if-ge v12, v4, :cond_5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_3

    :cond_5
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-virtual {v7, v11, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v11, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v3

    const v11, 0x7f0a0386

    const/4 v12, 0x4

    invoke-virtual {v7, v11, v12, v6, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v15, 0x3d23d70a    # 0.04f

    mul-float/2addr v15, v3

    const v8, 0x7f0a0477

    invoke-virtual {v7, v8, v4, v15, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v15, 0x3f19999a    # 0.6f

    mul-float/2addr v15, v3

    invoke-virtual {v7, v8, v12, v15, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v12, 0x3db851ec    # 0.09f

    mul-float/2addr v12, v3

    const/4 v15, 0x3

    invoke-virtual {v7, v10, v15, v12, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v8, 0x5

    invoke-virtual {v7, v10, v8, v6, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v14, v15, v12, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v14, v8, v6, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v18, 0x3ea3d70a    # 0.32f

    mul-float v11, v3, v18

    invoke-virtual {v7, v10, v11, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/high16 v18, 0x3e800000    # 0.25f

    mul-float v9, v3, v18

    invoke-virtual {v7, v10, v9, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v14, v11, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v14, v9, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v7, v2, v15, v12, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v2, v8, v6, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v7, v2, v11, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v7, v2, v9, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    const/4 v6, 0x0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    const-string v1, "00"

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x0

    cmpl-float v11, v8, v9

    if-lez v11, :cond_9

    goto :goto_4

    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v2, v8

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setLinearText(Z)V

    const/4 v2, -0x1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v4, "fonts/k1.ttf"

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_a
    :goto_5
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v11, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v11, v4

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    const/16 v15, 0xa

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    :try_start_1
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v14, v14

    sub-float/2addr v14, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v14, v4

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v11, v1, v4, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v10

    :catch_1
    :goto_6
    const v1, 0x3ec7ae14    # 0.39f

    mul-float v2, v3, v1

    const/16 v4, 0x23

    move-object v1, v5

    const/4 v5, 0x0

    const/16 v3, 0x20

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f0a0386

    invoke-virtual {v7, v1, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const v1, 0x7f0a0477

    invoke-virtual {v7, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v0, "AM"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0a0068

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v2, 0x8

    const v12, 0x7f0a0567

    invoke-virtual {v7, v12, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_b
    :goto_7
    move-object/from16 v0, p1

    move/from16 v1, p2

    goto :goto_8

    :cond_c
    const v0, 0x7f0a0068

    const/4 v1, 0x0

    const/16 v2, 0x8

    const v12, 0x7f0a0567

    invoke-virtual {v7, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v7, v12, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v1, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    const-string v0, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9"

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a(Landroid/content/Context;)V

    const-wide/32 v3, 0xea60

    const/4 v5, 0x1

    const-class v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p0, :cond_3

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v1, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    invoke-static {p2, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    invoke-virtual {p2, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p1, p2, v5, v6}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    array-length p0, v2

    if-lez p0, :cond_2

    const-wide/32 v5, 0xea60

    const/4 v7, 0x1

    const-class v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    const-string v4, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9"

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    move-object v2, p1

    invoke-static {v2, v1, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->cancel(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a:Ljl0;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->a(Landroid/content/Context;)V

    :cond_0
    const-class p0, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0xea60

    const/4 v6, 0x1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    const-string v3, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/WidgetAlarmScheduler;->scheduleNextTick(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZ)V

    return-void
.end method
