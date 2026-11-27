.class public Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:Lw4;

.field public static final b:[Ljava/lang/String;

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "Shine on. Smile on"

    const-string v9, "Built different since"

    const-string v0, "Happy Mode ON"

    const-string v1, "Not aging \u2014 level up"

    const-string v2, "Born to vibe"

    const-string v3, "Still blooming"

    const-string v4, "Too real since"

    const-string v5, "Older. Bolder."

    const-string v6, "Full power mode since"

    const-string v7, "Glow in progress"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->b:[Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->c:[I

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

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    if-nez v0, :cond_1

    new-instance v0, Lw4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw4;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "AgeTrackerWidgetPrefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "widget_birthdate_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "widget_name_"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "User"

    invoke-interface {v2, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v11, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v12, 0x7f0d006f

    invoke-direct {v11, v6, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v6, "bg_opacity"

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v12, "setImageAlpha"

    const v13, 0x7f0a00cc

    const/4 v14, -0x1

    if-nez v6, :cond_0

    invoke-virtual {v11, v13, v12, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    move-wide/from16 v18, v7

    goto :goto_0

    :cond_0
    const-string v15, "setColorFilter"

    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v6, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v17

    mul-float v6, v6, v16

    float-to-int v6, v6

    move-wide/from16 v18, v7

    const/high16 v7, -0x1000000

    invoke-virtual {v11, v13, v15, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v11, v13, v12, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v7

    int-to-float v6, v6

    div-float v6, v6, v17

    mul-float v6, v6, v16

    float-to-int v6, v6

    invoke-virtual {v11, v13, v15, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v11, v13, v12, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v6, "show_border"

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const v6, 0x7f0a00c5

    if-eqz v4, :cond_2

    invoke-virtual {v11, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {v11, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v3

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v4

    goto :goto_2

    :cond_3
    const/16 v3, 0xb4

    move v4, v3

    :goto_2
    const/16 v6, 0x91

    if-ge v4, v6, :cond_4

    const/16 v4, 0xc8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    int-to-float v7, v3

    const v8, 0x7f0a079d

    const/4 v12, 0x1

    invoke-virtual {v11, v8, v7, v12}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v11, v8, v7, v12}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v7

    const v4, 0x7f0a03e1

    invoke-virtual {v11, v4, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v11, v4, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v3, 0x3dcccccd    # 0.1f

    mul-float v13, v7, v3

    invoke-virtual {v11, v4, v12, v13, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3de147ae    # 0.11f

    mul-float/2addr v3, v7

    const/4 v15, 0x4

    invoke-virtual {v11, v4, v15, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3f147ae1    # 0.58f

    mul-float/2addr v3, v7

    const v6, 0x7f0a03df

    invoke-virtual {v11, v6, v12, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v7

    const v8, 0x7f0a03de

    invoke-virtual {v11, v8, v15, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v7

    invoke-virtual {v11, v8, v12, v3, v12}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const-string v6, "widget_last_emoji_"

    const/16 v15, 0xa

    if-eqz p4, :cond_6

    invoke-static {v6, v0, v2, v14}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v8

    :goto_4
    invoke-virtual {v3, v15}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    if-ne v12, v8, :cond_5

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_6
    invoke-static {v6, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v15}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    :goto_5
    sget-object v6, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->c:[I

    aget v6, v6, v12

    invoke-virtual {v11, v4, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->b:[Ljava/lang/String;

    const-string v6, "widget_last_text_"

    if-eqz p4, :cond_8

    invoke-static {v6, v0, v2, v14}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v2

    :goto_6
    invoke-virtual {v3, v15}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    if-ne v8, v2, :cond_7

    goto :goto_6

    :cond_7
    aget-object v2, v4, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_8
    invoke-static {v6, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v15}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    aget-object v2, v4, v2

    :goto_7
    if-eqz p4, :cond_9

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const v3, 0x3d99999a    # 0.075f

    mul-float/2addr v3, v7

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/16 v4, 0xf

    const v8, 0x7f0a03df

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const v12, 0x7f0a03e2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v12, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_a
    cmp-long v1, v9, v18

    const v14, 0x7f0a03e0

    if-lez v1, :cond_f

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    const-wide/32 v3, 0x5265c00

    div-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " DAYS"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x3df5c28f    # 0.12f

    mul-float v3, v7, v1

    const/16 v5, 0x13

    const/4 v6, 0x1

    const/16 v4, 0xf

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v1, 0x2

    invoke-virtual {v15, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int/2addr v3, v1

    if-gez v3, :cond_b

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, 0xc

    :cond_b
    const/4 v1, 0x5

    invoke-virtual {v15, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ge v4, v1, :cond_c

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_c

    add-int/lit8 v2, v2, -0x1

    const/16 v3, 0xb

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d.%d YEAR"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x3d8f5c29    # 0.07f

    mul-float v3, v7, v1

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/16 v4, 0xf

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v9, :cond_d

    invoke-virtual {v11, v8, v9}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_d
    if-eqz v2, :cond_e

    const v1, 0x7f0a03de

    invoke-virtual {v11, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_e
    move-object/from16 v1, p2

    goto :goto_8

    :cond_f
    const/16 v5, 0x1a

    const/4 v6, 0x1

    const-string v2, "--"

    const/4 v4, 0x1

    move-object/from16 v1, p2

    move v3, v13

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v11, v8, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_10
    const v1, 0x3d75c28f    # 0.06f

    mul-float v3, v7, v1

    const/16 v5, 0x11

    const/4 v6, 0x0

    const-string v2, "RANDOMIZE"

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v11, v14, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_11
    :goto_8
    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    invoke-virtual {v11, v12, v3, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v2, 0x3d978d50    # 0.074f

    mul-float/2addr v7, v2

    float-to-int v2, v7

    int-to-float v2, v2

    const/4 v4, 0x4

    invoke-virtual {v11, v12, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v11, v8, v4, v2, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;

    const-string v3, "com.appslab.darkglass.widgets.AGE_TRACKER_CLICK"

    const-string v4, "appWidgetId"

    invoke-static {v1, v2, v3, v4, v0}, Lqb0;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const-class v5, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;

    const v6, 0x7f0a079d

    invoke-static {v11, v6, v2, v1, v5}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f0a030e

    invoke-virtual {v11, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v11, v8, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v11, v14, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v2, 0x7f0a0721

    invoke-virtual {v11, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    const/4 p0, 0x0

    invoke-static {p3, p2, p1, p4, p0}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 4

    const-string p0, "AgeTrackerWidgetPrefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    array-length p1, p2

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p2, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widget_birthdate_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widget_name_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widget_last_emoji_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widget_last_text_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "com.appslab.darkglass.widgets.AGE_TRACKER_CLICK"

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

    const/4 v1, 0x1

    invoke-static {p0, p2, p1, v0, v1}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    :cond_0
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a:Lw4;

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->a(Landroid/content/Context;)V

    :cond_0
    array-length p0, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget v2, p3, v1

    invoke-virtual {p2, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, p2, p1, v3, v0}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
