.class public Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;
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

    sput v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->a:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "widget_min_height_threshold"

    const/16 v5, 0x91

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "widget_max_width_for_scaling"

    const/16 v6, 0xc8

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "StyleNoteWidgetR"

    const/4 v7, 0x0

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const v9, 0x7f0a0503

    const v10, 0x7f0a06f3

    if-nez v6, :cond_0

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d0242

    invoke-direct {v6, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v11, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_2

    :cond_0
    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0d03e0

    invoke-direct {v6, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/high16 v12, -0x1000000

    const-string v13, "setColorFilter"

    const-string v14, "setImageAlpha"

    const v15, 0x7f0a00cc

    if-nez v11, :cond_1

    invoke-virtual {v6, v15, v14, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v11, :cond_2

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v11, v17

    mul-float v11, v11, v16

    float-to-int v11, v11

    invoke-virtual {v6, v15, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v15, v14, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v11, v11

    div-float v11, v11, v17

    mul-float v11, v11, v16

    float-to-int v11, v11

    const/4 v8, -0x1

    invoke-virtual {v6, v15, v13, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v15, v14, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v8, "show_border"

    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v11, 0x7f0a00c5

    if-eqz v8, :cond_3

    invoke-virtual {v6, v11, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v6, v11, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v8, "widget_icon_color"

    sget v11, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->a:I

    invoke-interface {v3, v8, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v11, "widget_bg_color"

    sget v14, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->b:I

    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v14, "black_white_mode"

    invoke-interface {v3, v14, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v14, "black_white_mode_color"

    invoke-interface {v3, v14, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    const/16 v15, 0xff

    invoke-static {v15, v12, v14, v8}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    invoke-static {v15, v8, v12, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v6, v10, v13, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "StyleNoteWidget_notetext_"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "This is your space Whether it\'s a dream or just a random thought write it here."

    invoke-static {v8, v1, v3, v11}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    new-instance v8, Landroid/content/Intent;

    const-class v11, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;

    invoke-direct {v8, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "appWidgetId"

    invoke-virtual {v8, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v11, 0xc000000

    invoke-static {v0, v1, v8, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v8, 0x7f0a0504

    invoke-virtual {v6, v8, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_2
    if-eqz v2, :cond_5

    const-string v0, "appWidgetMinWidth"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v8, "appWidgetMinHeight"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ge v2, v4, :cond_4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    const-string v2, "widget1_margin_scale"

    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/4 v3, 0x1

    const v8, 0x7f0a0504

    invoke-virtual {v6, v8, v3, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v4, 0x3

    invoke-virtual {v6, v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    invoke-virtual {v6, v10, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v2, 0x3ccccccd    # 0.025f

    mul-float/2addr v2, v0

    invoke-virtual {v6, v10, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v0

    invoke-virtual {v6, v9, v3, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v0

    const/4 v5, 0x4

    invoke-virtual {v6, v9, v5, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3d8f5c29    # 0.07f

    mul-float/2addr v7, v0

    const/4 v8, 0x5

    invoke-virtual {v6, v9, v8, v7, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v7

    invoke-virtual {v6, v9, v4, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v6, v10, v5, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v6, v10, v3, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_5
    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 6

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p2, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StyleNoteWidget_notetext_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "appWidgetId"

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
