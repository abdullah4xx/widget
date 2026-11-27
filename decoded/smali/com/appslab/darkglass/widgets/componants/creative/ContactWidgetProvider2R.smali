.class public Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "widget_prefs"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "contact_name_"

    const-string v6, "Tap to select a Contact"

    invoke-static {v5, v1, v3, v6}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "contact_phone_"

    const/4 v7, 0x0

    invoke-static {v6, v1, v3, v7}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "widget_icon_color"

    sget v9, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;->a:I

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "widget_bg_color"

    sget v10, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;->b:I

    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "black_white_mode"

    invoke-interface {v3, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v3, "black_white_mode_color"

    const/high16 v10, -0x1000000

    invoke-interface {v7, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v11, "widget_min_height_threshold"

    const/16 v12, 0x91

    invoke-interface {v7, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "widget_max_width_for_scaling"

    const/16 v13, 0xc8

    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "ContactWidgetProvider2R"

    invoke-interface {v7, v13, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "setColorFilter"

    if-nez v13, :cond_0

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f0d0242

    invoke-direct {v10, v13, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v13, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v15

    invoke-virtual {v10, v13, v15}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move/from16 v16, v3

    goto :goto_2

    :cond_0
    new-instance v13, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v10, 0x7f0d014d

    invoke-direct {v13, v15, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v10, "bg_opacity"

    invoke-interface {v7, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v15, "setImageAlpha"

    move/from16 v16, v3

    const v3, 0x7f0a00cc

    if-nez v10, :cond_1

    invoke-virtual {v13, v3, v15, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v17, 0x42fe0000    # 127.0f

    const/high16 v18, 0x42480000    # 50.0f

    if-gez v10, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    div-float v10, v10, v18

    mul-float v10, v10, v17

    float-to-int v10, v10

    const/high16 v4, -0x1000000

    invoke-virtual {v13, v3, v14, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v13, v3, v15, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v4, v10

    div-float v4, v4, v18

    mul-float v4, v4, v17

    float-to-int v4, v4

    const/4 v10, -0x1

    invoke-virtual {v13, v3, v14, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v13, v3, v15, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const/4 v3, 0x0

    sget-object v3, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->cHE:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const v10, 0x7f0a00c5

    if-eqz v3, :cond_3

    invoke-virtual {v13, v10, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    invoke-virtual {v13, v10, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v10, v13

    :goto_2
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    const/16 v13, 0xff

    invoke-static {v13, v3, v4, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v13, v4, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    invoke-static {v13, v8, v9, v15}, Landroid/graphics/Color;->argb(IIII)I

    const v8, 0x7f0a0154

    invoke-virtual {v10, v8, v14, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v8, 0x7f0a046e

    invoke-virtual {v10, v8, v14, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v3, 0x7f0a046d

    invoke-virtual {v10, v3, v14, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v8, 0x7f0a0151

    invoke-virtual {v10, v8, v14, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0a05b5

    if-eqz v2, :cond_10

    const-string v9, "appWidgetMinWidth"

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v13, "appWidgetMinHeight"

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v14, "appWidgetMaxHeight"

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    if-ge v13, v11, :cond_4

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_3
    const-string v9, "widget1_margin_scale"

    const/4 v11, 0x0

    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    int-to-float v2, v2

    mul-float/2addr v7, v2

    const/4 v9, 0x1

    invoke-virtual {v10, v4, v9, v7, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v11, 0x3

    invoke-virtual {v10, v4, v11, v7, v9}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v2

    const v11, 0x7f0a04d6

    invoke-virtual {v10, v11, v7, v9}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v12, 0xd

    if-le v7, v12, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v12, ".."

    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    const v12, 0x3dae147b    # 0.085f

    mul-float/2addr v2, v12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v13, v12, Landroid/util/DisplayMetrics;->density:F

    iget v14, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v12, v12

    div-float/2addr v12, v13

    float-to-int v12, v12

    const/16 v15, 0x78

    const/16 v7, 0x1e0

    const/16 v3, 0x140

    const v16, 0x3f8ccccd    # 1.1f

    if-gt v14, v15, :cond_6

    const/high16 v15, 0x3f400000    # 0.75f

    goto :goto_6

    :cond_6
    const/16 v15, 0xa0

    if-gt v14, v15, :cond_7

    const v15, 0x3f4ccccd    # 0.8f

    goto :goto_6

    :cond_7
    const/16 v15, 0xf0

    if-gt v14, v15, :cond_8

    const v15, 0x3f666666    # 0.9f

    goto :goto_6

    :cond_8
    if-gt v14, v3, :cond_9

    :goto_5
    move/from16 v15, v16

    goto :goto_6

    :cond_9
    if-gt v14, v7, :cond_a

    goto :goto_5

    :cond_a
    const v15, 0x3f99999a    # 1.2f

    :goto_6
    if-gt v12, v3, :cond_b

    const v16, 0x3f59999a    # 0.85f

    goto :goto_7

    :cond_b
    if-gt v12, v7, :cond_c

    const v16, 0x3f733333    # 0.95f

    goto :goto_7

    :cond_c
    const/16 v3, 0x2d0

    if-gt v12, v3, :cond_d

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_d
    :goto_7
    mul-float/2addr v2, v13

    mul-float/2addr v2, v15

    mul-float v2, v2, v16

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    const v2, 0x7f0604f6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v7, "fonts/product_med.ttf"

    invoke-static {v2, v7}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v2, "\n"

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v13, v5

    float-to-int v5, v13

    array-length v7, v2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_8
    if-ge v9, v7, :cond_e

    aget-object v15, v2, v9

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    float-to-int v15, v15

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v15

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v16

    sub-float v15, v15, v16

    float-to-int v15, v15

    add-int/2addr v13, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    mul-int/lit8 v7, v5, 0x2

    add-int/2addr v12, v7

    add-int/2addr v13, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v13, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v12

    sub-float v12, v5, v12

    array-length v13, v2

    move v15, v12

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v13, :cond_f

    aget-object v8, v2, v12

    invoke-virtual {v9, v8, v5, v15, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v17

    sub-float v8, v8, v17

    add-float/2addr v15, v8

    add-int/lit8 v12, v12, 0x1

    const v8, 0x7f0a0151

    goto :goto_9

    :cond_f
    invoke-virtual {v7, v14}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v10, v11, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_10
    const-class v2, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;

    const-string v3, "appWidgetId"

    invoke-static {v0, v2, v3, v1}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz v6, :cond_11

    new-instance v2, Landroid/content/Intent;

    const-string v4, "tel:"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "android.intent.action.DIAL"

    invoke-direct {v2, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v4, 0x7f0a0151

    invoke-virtual {v10, v4, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v2, Landroid/content/Intent;

    const-string v4, "sms:"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v2, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f0a046d

    invoke-virtual {v10, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_11
    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 5

    const-string p0, "widget_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    array-length p1, p2

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p2, v0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "contact_name_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "contact_phone_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
