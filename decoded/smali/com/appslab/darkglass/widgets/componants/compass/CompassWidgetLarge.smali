.class public Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;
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

    sput v0, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->c:I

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

    const-string p0, "South"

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

    const-class v1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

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
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "active_"

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move/from16 v3, p3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    move-object/from16 v5, p5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "widget_min_height_threshold"

    const/16 v8, 0x91

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "widget_max_width_for_scaling"

    const/16 v9, 0xc8

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "CompassWidgetLarge"

    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "setColorFilter"

    if-nez v9, :cond_2

    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v9, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_2
    move-object v13, v9

    goto :goto_4

    :cond_2
    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d013f

    invoke-direct {v9, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    sget-object v11, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->gmDDgQA:Ljava/lang/String;

    invoke-interface {v6, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x0

    sget-object v12, Landroidx/profileinstaller/QOiN/cllP;->bGoqVJY:Ljava/lang/String;

    const v13, 0x7f0a00cc

    if-nez v11, :cond_3

    invoke-virtual {v9, v13, v12, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_3
    const/high16 v14, 0x42fe0000    # 127.0f

    const/high16 v15, 0x42480000    # 50.0f

    if-gez v11, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v15

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/high16 v14, -0x1000000

    invoke-virtual {v9, v13, v10, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v9, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_3

    :cond_4
    int-to-float v11, v11

    div-float/2addr v11, v15

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/4 v14, -0x1

    invoke-virtual {v9, v13, v10, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v9, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_3
    const-string v11, "show_border"

    invoke-interface {v6, v11, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v12, 0x7f0a00c5

    if-eqz v11, :cond_5

    invoke-virtual {v9, v12, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_5
    const/16 v11, 0x8

    invoke-virtual {v9, v12, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :goto_4
    const-string v9, "widget_bg_color"

    sget v11, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->c:I

    invoke-interface {v6, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    neg-float v3, v3

    const-string v11, "setRotation"

    const v12, 0x7f0a05ba

    invoke-virtual {v13, v12, v11, v3}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    const/16 v14, 0xff

    invoke-static {v14, v3, v11, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const v9, 0x7f0a00ab

    invoke-virtual {v13, v9, v10, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const-string v9, "material_you"

    invoke-interface {v6, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    if-eqz p4, :cond_7

    invoke-static/range {p4 .. p4}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v6

    invoke-static/range {p4 .. p4}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v10

    if-ge v10, v7, :cond_6

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_5

    :cond_6
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_5
    int-to-float v6, v6

    const v7, 0x7f0a0434

    const/4 v8, 0x1

    invoke-virtual {v13, v7, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v7, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v13, v12, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v12, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v7, 0x7f0a00aa

    invoke-virtual {v13, v7, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v13, v7, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v7

    float-to-int v15, v6

    const v14, 0x7f0a00aa

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_7
    const v6, 0x7f060033

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    const v6, 0x7f06002f

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    const/16 v7, 0x20

    if-ne v3, v7, :cond_8

    const v3, 0x7f0604c5

    goto :goto_6

    :cond_8
    const v3, 0x7f0604c6

    :goto_6
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    const-string v3, "North"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_7

    :cond_9
    const-string v8, "South"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    const-string v8, "East"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_7

    :cond_b
    const-string v8, "West"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    invoke-interface {v8, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v2, :cond_d

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v4, :cond_c

    const v2, 0x7f060035

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_b

    :cond_c
    const v2, 0x10600cb

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_b

    :cond_d
    if-eqz v2, :cond_10

    if-eqz v4, :cond_e

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    goto :goto_b

    :cond_e
    if-ne v10, v7, :cond_f

    const v2, 0x7f060045

    goto :goto_8

    :cond_f
    const v2, 0x7f060043

    :goto_8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_b

    :cond_10
    if-eqz v4, :cond_12

    if-ne v10, v7, :cond_11

    const v2, 0x7f06003f

    goto :goto_9

    :cond_11
    const v2, 0x7f060041

    :goto_9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    goto :goto_b

    :cond_12
    if-ne v10, v7, :cond_13

    const v2, 0x7f06003e

    goto :goto_a

    :cond_13
    const v2, 0x7f060040

    :goto_a
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    :goto_b
    const-string v2, "com.demo.ioswidgets.TOGGLE_SERVICE"

    const-string v3, "appWidgetId"

    const-class v4, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

    invoke-static {v0, v4, v2, v3, v1}, Lqb0;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->a(F)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V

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

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/appslab/darkglass/widgets/services/CompassService;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/services/CompassService;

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

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->a(F)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->b(Landroid/content/Context;)Z

    move-result p0

    const-class p1, Lcom/appslab/darkglass/widgets/services/CompassService;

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

    const-class p0, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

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

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->a(F)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-object v1, p1

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/appslab/darkglass/widgets/services/CompassService;

    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-static {v1, p0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
