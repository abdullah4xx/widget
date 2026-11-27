.class public Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->b:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/AlarmManager;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;

    const-string v2, "UPDATE_WIDGET"

    invoke-static {p0, v0, v2}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    add-long v3, v2, v4

    const-wide/32 v5, 0xea60

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v7}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lr64;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;

    invoke-static {v0, p0, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v1

    array-length v2, v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p0, v0, v4, v5}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "widget_min_height_threshold"

    const/16 v3, 0x91

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->RdChUQjfI:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/high16 v7, -0x1000000

    const/4 v8, -0x1

    const-string v9, "setColorFilter"

    const-string v10, "setImageAlpha"

    if-nez v6, :cond_0

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v6, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d03cc

    invoke-direct {v6, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v1, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const v12, 0x7f0a00cc

    if-nez v11, :cond_1

    invoke-virtual {v6, v12, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v13, 0x42fe0000    # 127.0f

    const/high16 v14, 0x42480000    # 50.0f

    if-gez v11, :cond_2

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v14

    mul-float/2addr v11, v13

    float-to-int v11, v11

    invoke-virtual {v6, v12, v9, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v12, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v11, v11

    div-float/2addr v11, v14

    mul-float/2addr v11, v13

    float-to-int v11, v11

    invoke-virtual {v6, v12, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v12, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v11, "show_border"

    invoke-interface {v1, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v12, 0x7f0a00c5

    if-eqz v11, :cond_3

    invoke-virtual {v6, v12, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v11, 0x8

    invoke-virtual {v6, v12, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const v11, 0x7f0a04fc

    const v12, 0x7f0a0739

    const v13, 0x7f0a0624

    const/4 v14, 0x1

    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v15

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v7

    if-ge v7, v2, :cond_4

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    int-to-float v2, v2

    const v3, 0x7f0a05b4

    invoke-virtual {v6, v3, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v6, v3, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v6, v13, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v3

    invoke-virtual {v6, v13, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v6, v12, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v6, v12, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v6, v11, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v6, v11, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x7f0a04ff

    invoke-virtual {v6, v3, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v6, v3, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x7f0a073c

    invoke-virtual {v6, v3, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v6, v3, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x7f0a0627

    invoke-virtual {v6, v3, v2, v14}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    :cond_5
    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v2

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "last_mode"

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v8, :cond_6

    if-eq v3, v2, :cond_6

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    const-string v3, "widget_icon_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->a:I

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_bg_color"

    sget v7, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->b:I

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->SgDCxbeJvAqfJ:Ljava/lang/String;

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v7, "black_white_mode_color"

    const/high16 v8, -0x1000000

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v15, 0xff

    invoke-static {v15, v7, v8, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v15, v7, v8, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v15, v7, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    invoke-virtual {v6, v13, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v6, v12, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v6, v11, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0807e9

    invoke-virtual {v6, v13, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v1, 0x7f0807f3

    invoke-virtual {v6, v12, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v1, 0x7f0807d1

    invoke-virtual {v6, v11, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v1, 0x7f0a0625

    const v7, 0x7f080ac4

    invoke-virtual {v6, v1, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v8, 0x7f0a073a

    invoke-virtual {v6, v8, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v15, 0x7f0a04fd

    invoke-virtual {v6, v15, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/4 v7, 0x2

    const v12, 0x7f080a7e

    const/16 v5, 0x7f

    const-string v16, "#000000"

    if-eqz v2, :cond_9

    if-eq v2, v14, :cond_8

    if-eq v2, v7, :cond_7

    goto/16 :goto_3

    :cond_7
    const v2, 0x7f0807d0

    invoke-virtual {v6, v11, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v6, v15, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v1, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v8, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v15, v9, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v13, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0a0739

    invoke-virtual {v6, v4, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v11, v9, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v1, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v8, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/16 v1, 0xff

    invoke-virtual {v6, v15, v10, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const v7, 0x7f0a0739

    const v14, 0x7f0807f2

    invoke-virtual {v6, v7, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v6, v8, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v6, v13, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v7, v9, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v11, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v1, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v8, v9, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v15, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v1, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/16 v1, 0xff

    invoke-virtual {v6, v8, v10, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v15, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_9
    const v2, 0x7f0807e8

    invoke-virtual {v6, v13, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v6, v1, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v6, v13, v9, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v2, 0x0

    const v7, 0x7f0a0739

    invoke-virtual {v6, v7, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v11, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v1, v9, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v8, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v15, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/16 v2, 0xff

    invoke-virtual {v6, v1, v10, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v8, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v15, v10, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_3
    const-string v1, "SET_SILENT"

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;

    invoke-static {v0, v2, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0xc000000

    const/4 v4, 0x1

    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v6, v13, v1, v0, v2}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v4, "SET_VIBRATE"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x2

    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v7, 0x7f0a0739

    invoke-static {v6, v7, v1, v0, v2}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "SET_NORMAL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x3

    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v0, p1

    move/from16 v1, p2

    :try_start_0
    invoke-virtual {v0, v1, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget v1, p2, v0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr64;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->b(Landroid/content/Context;Lr64;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr64;

    invoke-static {p1, v1}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->b(Landroid/content/Context;Lr64;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;

    const-string v1, "UPDATE_WIDGET"

    invoke-static {p1, v0, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SET_SILENT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SET_NORMAL"

    const-string v2, "SET_VIBRATE"

    if-nez v0, :cond_3

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "UPDATE_WIDGET"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "FORCE_UPDATE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->c(Landroid/content/Context;)V

    return-void

    :cond_3
    :goto_1
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const-string v3, "notification"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    const-string p0, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    const/high16 p2, 0x10000000

    invoke-static {p1, p2, p0}, Ll20;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string p0, "Please allow DND access to change sound mode."

    invoke-static {p1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    sparse-switch v3, :sswitch_data_0

    :goto_2
    move p0, v5

    goto :goto_3

    :sswitch_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move p0, v6

    goto :goto_3

    :sswitch_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move p0, v4

    goto :goto_3

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v7

    :goto_3
    packed-switch p0, :pswitch_data_0

    :goto_4
    move v4, v6

    goto :goto_5

    :pswitch_0
    invoke-virtual {v0, v7}, Landroid/media/AudioManager;->setRingerMode(I)V

    move v4, v7

    goto :goto_5

    :pswitch_1
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->setRingerMode(I)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setRingerMode(I)V

    const-string p0, "vibrator"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p2

    if-eqz p2, :cond_8

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_8
    :goto_5
    const-string p0, "SoundModeWidgetSquare"

    invoke-virtual {p1, p0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "last_mode"

    invoke-interface {p0, p2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->c(Landroid/content/Context;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x695879ae -> :sswitch_2
        0x6b2dff84 -> :sswitch_1
        0x735ed6f2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    array-length p0, p3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_3

    aget v2, p3, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, p2, v2, v3}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr64;

    if-eqz v3, :cond_0

    invoke-static {p1, v3}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->b(Landroid/content/Context;Lr64;)V

    :cond_0
    new-instance v3, Lr64;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v5, p1, v2}, Lr64;-><init>(Landroid/os/Handler;Landroid/content/Context;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->seLNsC:Ljava/lang/String;

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_1
    const-string v2, "volume_ring"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;->a(Landroid/content/Context;)V

    return-void
.end method
