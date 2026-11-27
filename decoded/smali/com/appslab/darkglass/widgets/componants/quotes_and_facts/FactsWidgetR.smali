.class public Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Ljl0;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->b:[I

    return-void

    :array_0
    .array-data 4
        0x7f0806ae
        0x7f0806b0
        0x7f0806b2
        0x7f0806b3
        0x7f0806b4
        0x7f0806b5
        0x7f0806b6
        0x7f0806b7
        0x7f0806b8
        0x7f0806af
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;

    if-nez v0, :cond_1

    new-instance v0, Ljl0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljl0;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, ""

    const-string v4, "last_fact_index_"

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "widget_min_height_threshold"

    const/16 v7, 0x91

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "widget_max_width_for_scaling"

    const/16 v8, 0xc8

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "FactsWidgetR"

    const/4 v9, 0x0

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v11, -0x1

    if-nez v8, :cond_0

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0d0242

    invoke-direct {v8, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v13, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_4

    :cond_0
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0d01bd

    invoke-direct {v8, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v13, "bg_opacity"

    invoke-interface {v5, v13, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "setImageAlpha"

    const v15, 0x7f0a00cc

    if-nez v13, :cond_1

    invoke-virtual {v8, v15, v14, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v12, "setColorFilter"

    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v13, :cond_2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v17

    mul-float v13, v13, v16

    float-to-int v13, v13

    const/high16 v10, -0x1000000

    invoke-virtual {v8, v15, v12, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v15, v14, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v10, v13

    div-float v10, v10, v17

    mul-float v10, v10, v16

    float-to-int v10, v10

    invoke-virtual {v8, v15, v12, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v15, v14, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v10, "show_border"

    invoke-interface {v5, v10, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const v12, 0x7f0a00c5

    if-eqz v10, :cond_3

    invoke-virtual {v8, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v10, 0x8

    invoke-virtual {v8, v12, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    const-string v10, "com.appslab.darkglass.widgets.FACTS_WIDGET_CLICKED"

    const/4 v12, 0x0

    sget-object v12, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->qAnWmKrVN:Ljava/lang/String;

    const-class v13, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;

    invoke-static {v0, v13, v10, v12, v1}, Lqb0;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v10

    const/high16 v12, 0xc000000

    invoke-static {v0, v1, v10, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    const v12, 0x7f0a073e

    invoke-virtual {v8, v12, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz p4, :cond_5

    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    const-string v12, "last_emoji_index_"

    invoke-static {v12, v1, v5, v11}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v13

    :goto_2
    const/16 v14, 0xa

    invoke-virtual {v10, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-ne v14, v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_5
    move v14, v9

    :goto_3
    sget-object v10, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->b:[I

    aget v10, v10, v14

    const v12, 0x7f0a060e

    invoke-virtual {v8, v12, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_4
    const v10, 0x7f0a02ef

    const/4 v12, 0x1

    if-eqz v2, :cond_7

    const-string v13, "appWidgetMinWidth"

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v14, "appWidgetMinHeight"

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ge v2, v6, :cond_6

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_5

    :cond_6
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    int-to-float v2, v2

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v2

    float-to-int v7, v6

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v21

    const-string v7, "widget1_margin_scale"

    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    mul-float/2addr v7, v2

    const v9, 0x7f0a073e

    invoke-virtual {v8, v9, v12, v7, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v13, 0x3

    invoke-virtual {v8, v9, v13, v7, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x7f0a042c

    invoke-virtual {v8, v7, v2, v12}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v7, v2, v12}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v7, 0x3f051eb8    # 0.52f

    mul-float/2addr v7, v2

    const v9, 0x7f0a02ee

    invoke-virtual {v8, v9, v7, v12}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v19, 0x7f0a02ef

    move/from16 v22, v21

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v23}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const/4 v7, 0x4

    invoke-virtual {v8, v10, v7, v6, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3e666666    # 0.225f

    mul-float/2addr v7, v2

    invoke-virtual {v8, v9, v12, v7, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v7, 0x5

    invoke-virtual {v8, v10, v7, v6, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v9, 0x3da3d70a    # 0.08f

    mul-float/2addr v9, v2

    invoke-virtual {v8, v10, v12, v9}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v2, v9

    const v9, 0x7f0a060e

    invoke-virtual {v8, v9, v2, v12}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v8, v9, v2, v12}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v8, v9, v7, v6, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v8, v9, v13, v6, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_7
    :try_start_0
    const-string v2, "all_facts.json"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_6
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_a

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    if-ne v7, v6, :cond_9

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-gt v9, v12, :cond_8

    :cond_9
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_7

    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    rem-int v7, v0, v4

    :goto_7
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "fact"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v8}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const/4 p0, 0x0

    invoke-static {p3, p2, p1, p4, p0}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.appslab.darkglass.widgets.FACTS_WIDGET_CLICKED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "appWidgetId"

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, p2, p1, v0, v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void

    :cond_1
    const-string v0, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v2, v0, :cond_3

    aget v1, p2, v2

    invoke-virtual {p0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v1, p0, p1, v4, v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    const-class p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a:Ljl0;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->a(Landroid/content/Context;)V

    :cond_0
    array-length p0, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget v2, p3, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, p2, p1, v3, v0}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
