.class public Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;Ljava/lang/String;I)V
    .locals 11

    const-string v0, "WidgetPrefss"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Ljc3;

    const/4 v10, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v9, p2

    move v6, p3

    move-object v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Ljc3;-><init>(Landroid/appwidget/AppWidgetProvider;Ljava/lang/String;Landroid/content/Context;ILandroid/widget/RemoteViews;ILandroid/appwidget/AppWidgetManager;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p1

    move/from16 v6, p3

    move-object/from16 v0, p4

    const-class v2, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    const/4 v3, 0x0

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->PYAraYbKff:Ljava/lang/String;

    invoke-static {v1, v2, v3, v6}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {v1, v6, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "widget_bg_color"

    sget v4, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->a:I

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v8, 0xc8

    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "PhotoLoveSquareR"

    const/4 v9, 0x0

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "setColorFilter"

    if-nez v8, :cond_0

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0a072c

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_0
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0354

    invoke-direct {v8, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v2, v11, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "setImageAlpha"

    const v13, 0x7f0a00cc

    if-nez v11, :cond_1

    invoke-virtual {v8, v13, v12, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v14, 0x42fe0000    # 127.0f

    const/high16 v15, 0x42480000    # 50.0f

    if-gez v11, :cond_2

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v15

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/high16 v14, -0x1000000

    invoke-virtual {v8, v13, v10, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v11, v11

    div-float/2addr v11, v15

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/4 v14, -0x1

    invoke-virtual {v8, v13, v10, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v13, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v11, "show_border"

    invoke-interface {v2, v11, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const v12, 0x7f0a00c5

    if-eqz v11, :cond_3

    invoke-virtual {v8, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v11, 0x8

    invoke-virtual {v8, v12, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v13, 0xff

    invoke-static {v13, v11, v12, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const v11, 0x7f0a06b5

    invoke-virtual {v8, v11, v10, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v10, 0x7f0a055b

    if-eqz v0, :cond_6

    const-string v3, "appWidgetMinWidth"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v12, "appWidgetMinHeight"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v4, :cond_4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    const-string v3, "widget1_margin_scale"

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/4 v3, 0x1

    invoke-virtual {v8, v10, v3, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x3

    invoke-virtual {v8, v10, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v0

    invoke-virtual {v8, v11, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v4, 0x7f0a0785

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v4, 0x7f0a0786

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v4, 0x7f0a044d

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v4, 0x7f0a044e

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const-string v2, "WidgetPrefss"

    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "name_"

    const-string v4, "Name"

    invoke-static {v3, v6, v2, v4}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xd

    if-le v3, v4, :cond_5

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const v3, 0x3dab9f56    # 0.0838f

    mul-float/2addr v0, v3

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/16 v3, 0xf

    move-object/from16 v16, v2

    move v2, v0

    move-object v0, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0a06a7

    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_6
    invoke-virtual {v8, v10, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v5, "image1_"

    const v6, 0x7f0a0785

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v8

    invoke-virtual/range {v0 .. v6}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;Ljava/lang/String;I)V

    const-string v5, "image2_"

    const v6, 0x7f0a0786

    invoke-virtual/range {v0 .. v6}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    const-class v0, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p3, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
