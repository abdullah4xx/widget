.class public Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p5, "value"

    invoke-virtual {v0, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p4, "appWidgetId"

    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/2addr p2, p3

    const/high16 p4, 0xc000000

    invoke-static {p1, p2, v0, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p3

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "widget_min_height_threshold"

    const/16 v3, 0x91

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget_max_width_for_scaling"

    const/16 v4, 0xc8

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_icon_color"

    sget v5, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a:I

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_bg_color"

    sget v6, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->b:I

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "BasicCalculatorR"

    const/4 v7, 0x0

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v8, "setColorFilter"

    if-nez v6, :cond_0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0d0242

    invoke-direct {v1, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v6, 0x7f0a072c

    invoke-static/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object v10, v1

    goto :goto_2

    :cond_0
    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0d00bd

    invoke-direct {v6, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v9, "bg_opacity"

    invoke-interface {v1, v9, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "setImageAlpha"

    const v11, 0x7f0a00cc

    if-nez v9, :cond_1

    invoke-virtual {v6, v11, v10, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v12, 0x42fe0000    # 127.0f

    const/high16 v13, 0x42480000    # 50.0f

    if-gez v9, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v13

    mul-float/2addr v9, v12

    float-to-int v9, v9

    const/high16 v12, -0x1000000

    invoke-virtual {v6, v11, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v9, v9

    div-float/2addr v9, v13

    mul-float/2addr v9, v12

    float-to-int v9, v9

    const/4 v12, -0x1

    invoke-virtual {v6, v11, v8, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v11, v10, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v9, "show_border"

    invoke-interface {v1, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v9, 0x7f0a00c5

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v6, v9, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v10, v6

    :goto_2
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v7, 0xff

    invoke-static {v7, v1, v6, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v7, v4, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const v5, 0x7f0a0130

    invoke-virtual {v10, v5, v8, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0a012f

    invoke-virtual {v10, v4, v8, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lei;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lei;-><init>(I)V

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;

    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->getDisplayText()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_5

    const-string v1, "appWidgetMinWidth"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v4, "appWidgetMinHeight"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v2, :cond_4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    int-to-float v0, v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float v6, v0, v1

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/16 v7, 0xf

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f0a06b9

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_5
    const-string v14, "0"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0142

    move-object/from16 v11, p0

    move/from16 v12, p2

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "1"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a011e

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "2"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a011f

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "3"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0120

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "4"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0121

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "5"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0122

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "6"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0123

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "7"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0124

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "8"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0125

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "9"

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a0126

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "."

    const-string v15, "ACTION_NUMBER"

    const v13, 0x7f0a012e

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "+"

    const-string v15, "ACTION_OPERATOR"

    const v13, 0x7f0a013e

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "-"

    const-string v15, "ACTION_OPERATOR"

    const v13, 0x7f0a0131

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "\u00d7"

    const-string v15, "ACTION_OPERATOR"

    const v13, 0x7f0a0133

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "\u00f7"

    const-string v15, "ACTION_OPERATOR"

    const v13, 0x7f0a012d

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "%"

    const-string v15, "ACTION_OPERATOR"

    const v13, 0x7f0a0137

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, ""

    const-string v15, "ACTION_CLEAR"

    const v13, 0x7f0a012a

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, ""

    const-string v15, "ACTION_CLEAR_ALL"

    const v13, 0x7f0a012b

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, ""

    const-string v15, "ACTION_EQUALS"

    const v13, 0x7f0a012f

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, ""

    const-string v15, "ACTION_TOGGLE_SIGN"

    const v13, 0x7f0a0132

    invoke-static/range {v10 .. v15}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v12, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 2

    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    aget v0, p2, p1

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "value"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "appWidgetId"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lei;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lei;-><init>(I)V

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v2, v5

    goto :goto_1

    :sswitch_0
    const-string v2, "ACTION_TOGGLE_SIGN"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_1
    const-string v2, "ACTION_CLEAR"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_2
    const-string v2, "ACTION_OPERATOR"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_3
    const-string v2, "ACTION_NUMBER"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_4
    const-string v2, "ACTION_CLEAR_ALL"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_5
    const-string v4, "ACTION_EQUALS"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->toggleSign()V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->clear()V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v1, v0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->inputOperator(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v1, v0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->inputNumber(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->clearAll()V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->calculate()V

    :goto_2
    invoke-virtual {v3, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p1, v3, p2, p0}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x65bbca18 -> :sswitch_5
        -0x563a525a -> :sswitch_4
        -0x562b6e8e -> :sswitch_3
        -0x266f0b73 -> :sswitch_2
        0x2e2592e4 -> :sswitch_1
        0x3ed3833f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
