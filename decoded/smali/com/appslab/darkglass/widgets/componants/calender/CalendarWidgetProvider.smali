.class public Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Loq;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    invoke-static {v0, p0, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p0, v0, v4, v5}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a:Loq;

    if-nez v0, :cond_1

    new-instance v0, Loq;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Loq;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a:Loq;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a:Loq;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a:Loq;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v11, p2

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v1, "widget_min_height_threshold"

    const/16 v2, 0x91

    invoke-interface {v12, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_max_width_for_scaling"

    const/16 v3, 0xc8

    invoke-interface {v12, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "CalendarWidgetProvider"

    const/4 v13, 0x0

    invoke-interface {v12, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/high16 v14, -0x1000000

    const-string v15, "appWidgetId"

    const v4, 0x7f0a0145

    const-string v5, "setImageAlpha"

    const v6, 0x7f0a04f5

    const v7, 0x7f0a0574

    if-nez v3, :cond_0

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x1

    const v8, 0x7f0d0242

    invoke-direct {v3, v9, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_0
    move-object v14, v3

    goto/16 :goto_3

    :cond_0
    const/16 v16, 0x1

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0d0106

    invoke-direct {v3, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3, v4}, Lcom/appslab/darkglass/widgets/helper/CalendarIntentHelper;->setupCalendarIntent(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    const-string v8, "bg_opacity"

    invoke-interface {v12, v8, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const v9, 0x7f0a00cc

    if-nez v8, :cond_1

    invoke-virtual {v3, v9, v5, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v4, "setColorFilter"

    const/high16 v17, 0x42fe0000    # 127.0f

    const/high16 v18, 0x42480000    # 50.0f

    if-gez v8, :cond_2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v18

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-virtual {v3, v9, v4, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v9, v5, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    int-to-float v8, v8

    div-float v8, v8, v18

    mul-float v8, v8, v17

    float-to-int v8, v8

    const/4 v14, -0x1

    invoke-virtual {v3, v9, v4, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v9, v5, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v4, "show_border"

    invoke-interface {v12, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const v8, 0x7f0a00c5

    if-eqz v4, :cond_3

    invoke-virtual {v3, v8, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    invoke-virtual {v3, v8, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    const-string v4, "com.appslab.materialyou.PREV_MONTH"

    const-class v8, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    invoke-static {v0, v8, v4, v15, v11}, Lqb0;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    mul-int/lit16 v9, v11, 0x3e8

    const/high16 v14, 0xc000000

    invoke-static {v0, v9, v4, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {v3, v7, v4, v0, v8}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v8, "com.appslab.materialyou.NEXT_MONTH"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v15, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/lit8 v9, v9, 0x1

    invoke-static {v0, v9, v4, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_0

    :goto_3
    if-eqz p3, :cond_e

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v3

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v4

    if-ge v4, v1, :cond_4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    int-to-float v1, v1

    const v2, 0x3db851ec    # 0.09f

    mul-float v3, v1, v2

    const v2, 0x3d851eb8    # 0.065f

    mul-float/2addr v2, v1

    const v4, 0x3c23d70a    # 0.01f

    mul-float/2addr v4, v1

    const-string v8, "current_month_offset_"

    invoke-static {v8, v11, v12, v13}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const/4 v6, 0x2

    invoke-virtual {v9, v6, v8}, Ljava/util/Calendar;->add(II)V

    const-string v7, "calendar_week_start_monday"

    invoke-interface {v12, v7, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v13, 0x7

    invoke-virtual {v9, v13}, Ljava/util/Calendar;->get(I)I

    move-result v19

    const/4 v6, 0x5

    if-eqz v7, :cond_5

    add-int/lit8 v19, v19, 0x5

    rem-int/lit8 v19, v19, 0x7

    goto :goto_5

    :cond_5
    add-int/lit8 v19, v19, -0x1

    :goto_5
    invoke-virtual {v9}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Calendar;

    move/from16 v20, v3

    move/from16 v3, v16

    invoke-virtual {v0, v6, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v16

    if-eqz v7, :cond_6

    add-int/lit8 v16, v16, 0x5

    rem-int/lit8 v16, v16, 0x7

    move/from16 v13, v16

    goto :goto_6

    :cond_6
    add-int/lit8 v13, v16, -0x1

    :goto_6
    if-gez v13, :cond_7

    add-int/lit8 v13, v13, 0x7

    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    add-int/2addr v0, v13

    const/16 v3, 0x23

    if-le v0, v3, :cond_8

    const/4 v0, 0x6

    :goto_7
    const/4 v3, 0x2

    goto :goto_8

    :cond_8
    move v0, v6

    goto :goto_7

    :goto_8
    invoke-virtual {v9, v3}, Ljava/util/Calendar;->get(I)I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0604fc

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a0670

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a0490

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a0703

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a0776

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a06cc

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a0326

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v6, 0x7f0a05be

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const-string v3, "F"

    const-string v6, "W"

    const-string v13, "M"

    move-object/from16 v21, v5

    const-string v5, "S"

    move/from16 v22, v7

    const-string v7, "T"

    if-eqz v22, :cond_9

    move/from16 v23, v8

    const v8, 0x7f0a0670

    invoke-virtual {v14, v8, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v13, 0x7f0a0490

    invoke-virtual {v14, v13, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v8, 0x7f0a0703

    invoke-virtual {v14, v8, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v6, 0x7f0a0776

    invoke-virtual {v14, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v7, 0x7f0a06cc

    invoke-virtual {v14, v7, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v3, 0x7f0a0326

    invoke-virtual {v14, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v8, 0x7f0a05be

    invoke-virtual {v14, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move-object/from16 v24, v9

    goto :goto_9

    :cond_9
    move/from16 v23, v8

    move-object/from16 v24, v9

    const v8, 0x7f0a0490

    const v9, 0x7f0a0670

    invoke-virtual {v14, v9, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v14, v8, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v8, 0x7f0a0703

    invoke-virtual {v14, v8, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v8, 0x7f0a0776

    invoke-virtual {v14, v8, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v6, 0x7f0a06cc

    invoke-virtual {v14, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v6, 0x7f0a0326

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v8, 0x7f0a05be

    invoke-virtual {v14, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_9
    if-nez v23, :cond_a

    const v3, 0x7f0604f6

    if-eqz v22, :cond_b

    packed-switch v19, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v14, v8, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v6, 0x7f0a0326

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v6, 0x7f0a06cc

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v6, 0x7f0a0776

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v8, 0x7f0a0703

    invoke-virtual {v14, v8, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a0490

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v8, 0x7f0a0670

    invoke-virtual {v14, v8, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_a
    :goto_a
    const v3, 0x7f0a0145

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_b
    packed-switch v19, :pswitch_data_1

    goto :goto_a

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v8, 0x7f0a05be

    invoke-virtual {v14, v8, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v6, 0x7f0a0326

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v6, 0x7f0a06cc

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v6, 0x7f0a0776

    invoke-virtual {v14, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v8, 0x7f0a0703

    invoke-virtual {v14, v8, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v13, 0x7f0a0490

    invoke-virtual {v14, v13, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v8, 0x7f0a0670

    invoke-virtual {v14, v8, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_a

    :goto_b
    invoke-virtual {v14, v3, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v14, v3, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    add-float v3, v20, v4

    const v5, 0x3c75c28f    # 0.015f

    mul-float/2addr v5, v1

    add-float/2addr v5, v2

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v1

    const v7, 0x3ca3d70a    # 0.02f

    mul-float/2addr v7, v1

    add-float/2addr v3, v6

    add-float/2addr v3, v5

    add-float/2addr v3, v7

    const/4 v5, 0x6

    if-ne v0, v5, :cond_c

    const v8, 0x3ba3d70a    # 0.005f

    mul-float/2addr v8, v1

    goto :goto_c

    :cond_c
    move v8, v7

    :goto_c
    sub-float v3, v1, v3

    sub-float/2addr v3, v8

    if-ne v0, v5, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    cmpg-float v5, v3, v0

    if-gez v5, :cond_d

    move v3, v0

    :cond_d
    const v13, 0x7f0a014b

    const/4 v5, 0x1

    invoke-virtual {v14, v13, v3, v5}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v1

    const v3, 0x7f0a049a

    invoke-virtual {v14, v3, v5, v4, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v1

    const/4 v9, 0x4

    invoke-virtual {v14, v3, v9, v8, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v8, 0x7f0a0574

    invoke-virtual {v14, v8, v5, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v3, v1, v16

    const/4 v9, 0x5

    invoke-virtual {v14, v8, v9, v3, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x7f0a04f5

    invoke-virtual {v14, v3, v5, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v14, v3, v9, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v18, 0x3e19999a    # 0.15f

    mul-float v1, v1, v18

    invoke-virtual {v14, v8, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v14, v8, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v14, v3, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v14, v3, v1, v5}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/4 v1, 0x4

    invoke-virtual {v14, v13, v1, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v14, v13, v9, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v14, v13, v5, v7, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v3, 0x3

    const/4 v7, 0x0

    invoke-virtual {v14, v13, v3, v7, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    add-float/2addr v0, v4

    const v3, 0x7f0a0778

    invoke-virtual {v14, v3, v1, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v14, v3, v5, v6, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v14, v3, v9, v0, v5}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v8, 0x7f0a0670

    invoke-virtual {v14, v8, v5, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v8, 0x7f0a0490

    invoke-virtual {v14, v8, v5, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v8, 0x7f0a0703

    invoke-virtual {v14, v8, v5, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v6, 0x7f0a0776

    invoke-virtual {v14, v6, v5, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v6, 0x7f0a06cc

    invoke-virtual {v14, v6, v5, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v6, 0x7f0a0326

    invoke-virtual {v14, v6, v5, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v8, 0x7f0a05be

    invoke-virtual {v14, v8, v5, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0a049a

    invoke-virtual {v14, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string v2, " "

    invoke-static {v2, v1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v4, 0x17

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/16 v7, 0x11

    move-object v1, v0

    move v10, v3

    move/from16 v3, v20

    move-object/from16 v13, v21

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreatorTD;->createSplitTextBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FIIIIZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v14, v10, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0xff

    invoke-virtual {v14, v10, v13, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    sget v1, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->b:I

    const-string v2, "widget_icon_color"

    invoke-interface {v12, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget v3, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->c:I

    const-string v4, "widget_bg_color"

    invoke-interface {v12, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "black_white_mode"

    const/4 v6, 0x0

    invoke-interface {v12, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "black_white_mode_color"

    const/high16 v8, -0x1000000

    invoke-interface {v12, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-class v8, Lcom/appslab/darkglass/widgets/services/CalendarWidgetService;

    invoke-static {v0, v8, v15, v11}, Lqb0;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "bw_mode_color"

    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "week_start_monday"

    move/from16 v4, v22

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#%08X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calendar_widget://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/offset/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/time/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const v1, 0x7f0a014b

    invoke-virtual {v14, v1, v0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    move-object/from16 v10, p1

    invoke-virtual {v10, v11, v1}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    goto :goto_d

    :cond_e
    move-object/from16 v10, p1

    :goto_d
    invoke-virtual {v10, v11, v14}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a:Loq;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a:Loq;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a:Loq;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "com.appslab.materialyou.PREV_MONTH"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.appslab.materialyou.NEXT_MONTH"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const-string v1, "appWidgetId"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "current_month_offset_"

    invoke-static {v3, p2, v1, v2}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0d0106

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    invoke-static {p1, p0, p2, v0}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->a(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->b(Landroid/content/Context;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
