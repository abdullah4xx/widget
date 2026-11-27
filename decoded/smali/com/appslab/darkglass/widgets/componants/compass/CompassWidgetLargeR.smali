.class public Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Z = true

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(F)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    :cond_0
    const v0, 0x43ae8000    # 349.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x43b40000    # 360.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    :cond_1
    const-string p0, "North"

    return-object p0

    :cond_2
    const/high16 v0, 0x43280000    # 168.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x43400000    # 192.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_3

    const/4 p0, 0x0

    sget-object p0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->uxMTUJJZdD:Ljava/lang/String;

    return-object p0

    :cond_3
    const/high16 v0, 0x429c0000    # 78.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_4

    const/high16 v0, 0x42cc0000    # 102.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_4

    const-string p0, "East"

    return-object p0

    :cond_4
    const/high16 v0, 0x43810000    # 258.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_5

    const/high16 v0, 0x438d0000    # 282.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_5

    const-string p0, "West"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 6

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;

    invoke-static {v0, p0, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    const-string v5, "active_"

    invoke-static {v5, v4, p0, v2}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "active_"

    const/4 v5, 0x0

    invoke-static {v4, v1, v3, v5}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v4, p3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v3, :cond_1

    move-object/from16 v6, p5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "widget_min_height_threshold"

    const/16 v9, 0x91

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "widget_max_width_for_scaling"

    const/16 v10, 0xc8

    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "CompassWidgetLargeR"

    invoke-interface {v7, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v11, "setColorFilter"

    if-nez v10, :cond_2

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d0242

    invoke-direct {v10, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v12, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_2
    move-object v14, v10

    goto :goto_4

    :cond_2
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d013d

    invoke-direct {v10, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v12, "bg_opacity"

    invoke-interface {v7, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "setImageAlpha"

    const v14, 0x7f0a00cc

    if-nez v12, :cond_3

    invoke-virtual {v10, v14, v13, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_3
    const/high16 v15, 0x42fe0000    # 127.0f

    const/high16 v16, 0x42480000    # 50.0f

    if-gez v12, :cond_4

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, v16

    mul-float/2addr v12, v15

    float-to-int v12, v12

    const/high16 v15, -0x1000000

    invoke-virtual {v10, v14, v11, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v14, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_4
    int-to-float v12, v12

    div-float v12, v12, v16

    mul-float/2addr v12, v15

    float-to-int v12, v12

    const/4 v15, -0x1

    invoke-virtual {v10, v14, v11, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v14, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_3
    const-string v12, "show_border"

    invoke-interface {v7, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const v13, 0x7f0a00c5

    if-eqz v12, :cond_5

    invoke-virtual {v10, v13, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_5
    const/16 v12, 0x8

    invoke-virtual {v10, v13, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :goto_4
    const-string v10, "widget_bg_color"

    sget v12, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->c:I

    invoke-interface {v7, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    neg-float v4, v4

    const-string v12, "setRotation"

    const v13, 0x7f0a05ba

    invoke-virtual {v14, v13, v12, v4}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    const/16 v15, 0xff

    invoke-static {v15, v4, v12, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const v10, 0x7f0a00ab

    invoke-virtual {v14, v10, v11, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const-string v10, "material_you"

    invoke-interface {v7, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    if-eqz v2, :cond_7

    const-string v11, "appWidgetMinWidth"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "appWidgetMinHeight"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ge v2, v8, :cond_6

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_5

    :cond_6
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    const-string v8, "widget1_margin_scale"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    int-to-float v2, v2

    mul-float/2addr v7, v2

    const v8, 0x7f0a0434

    const/4 v9, 0x1

    invoke-virtual {v14, v8, v9, v7, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x3

    invoke-virtual {v14, v8, v11, v7, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x7f0a0435

    invoke-virtual {v14, v7, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v14, v7, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v14, v13, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v14, v13, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v7, 0x7f0a00aa

    invoke-virtual {v14, v7, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v14, v7, v2, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    const v15, 0x7f0a00aa

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_7
    const v2, 0x7f060033

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    const v2, 0x7f06002f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    const/16 v7, 0x20

    if-ne v4, v7, :cond_8

    const v4, 0x7f0604c5

    goto :goto_6

    :cond_8
    const v4, 0x7f0604c6

    :goto_6
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v3, :cond_a

    const-string v5, "North"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_9

    const v2, 0x7f060035

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_a

    :cond_9
    const v2, 0x10600cb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_a

    :cond_a
    if-eqz v3, :cond_d

    if-eqz v4, :cond_b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_a

    :cond_b
    if-ne v8, v7, :cond_c

    const v2, 0x7f060045

    goto :goto_7

    :cond_c
    const v2, 0x7f060043

    :goto_7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_a

    :cond_d
    if-eqz v4, :cond_f

    if-ne v8, v7, :cond_e

    const v2, 0x7f06003f

    goto :goto_8

    :cond_e
    const v2, 0x7f060041

    :goto_8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_a

    :cond_f
    if-ne v8, v7, :cond_10

    const v2, 0x7f06003e

    goto :goto_9

    :cond_10
    const v2, 0x7f060040

    :goto_9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    :goto_a
    const-string v2, "com.demo.ioswidgets.TOGGLE_SERVICE"

    const-string v3, "appWidgetId"

    const-class v4, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;

    invoke-static {v0, v4, v2, v3, v1}, Lqb0;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v14}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->a(F)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "active_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/appslab/darkglass/widgets/services/CompassServiceLarge;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/services/CompassServiceLarge;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "com.demo.ioswidgets.TOGGLE_SERVICE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "appWidgetId"

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "active_"

    invoke-static {p2, v3, p0, v0}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->a(F)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->b(Landroid/content/Context;)Z

    move-result p0

    const-class p1, Lcom/appslab/darkglass/widgets/services/CompassServiceLarge;

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-static {v1, p0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    const-class p0, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v3, p3, v0

    invoke-virtual {p2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->a(F)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-object v1, p1

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/appslab/darkglass/widgets/services/CompassServiceLarge;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-static {v1, p0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
