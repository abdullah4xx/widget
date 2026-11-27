.class public Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:Lf90;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->b:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->c:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-int v0, v0

    div-int/lit8 v0, v0, 0x4

    new-instance v1, Lf90;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lf90;-><init>(II)V

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->a:Lf90;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-static {v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    mul-int/lit8 v3, p2, 0x2

    mul-int/lit8 v4, p3, 0x2

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v5, v4, :cond_2

    if-le v6, v3, :cond_1

    goto :goto_0

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    :goto_0
    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v6, v6, 0x2

    move v7, v2

    :goto_1
    div-int v8, v5, v7

    if-lt v8, v4, :cond_3

    div-int v8, v6, v7

    if-lt v8, v3, :cond_3

    mul-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_3
    if-le v7, v2, :cond_4

    div-int/lit8 v7, v7, 0x2

    :cond_4
    :goto_2
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p0, p2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-eq p0, p3, :cond_8

    :cond_6
    invoke-static {p1, p2, p3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p1, p0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-object p0

    :cond_8
    return-object p1

    :catch_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v4, p0

    move/from16 v1, p2

    move-object/from16 v0, p3

    const-string v6, "https://api.whatsapp.com/send?phone="

    const-string v2, "widget_prefs"

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "contact_name_"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Tap to select a contact"

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "contact_phone_"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v5, v1, v2, v7}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "contact_photo_"

    invoke-static {v5, v1, v2, v7}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "widget_icon_color"

    sget v10, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->b:I

    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "widget_bg_color"

    sget v11, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->c:I

    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "black_white_mode"

    invoke-interface {v2, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v2, "black_white_mode_color"

    const/high16 v11, -0x1000000

    invoke-interface {v7, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v12, "widget_min_height_threshold"

    const/16 v13, 0x91

    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "widget_max_width_for_scaling"

    const/16 v14, 0xc8

    invoke-interface {v7, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "ContactWidgetProvider3R"

    invoke-interface {v7, v14, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "setColorFilter"

    if-nez v14, :cond_0

    new-instance v11, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f0d0242

    invoke-direct {v11, v14, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v3, 0x7f0a072c

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v14

    invoke-virtual {v11, v3, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move/from16 v16, v2

    goto :goto_2

    :cond_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v11, 0x7f0d014f

    invoke-direct {v3, v14, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v11, "bg_opacity"

    const/4 v14, 0x0

    invoke-interface {v7, v11, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v14, "setImageAlpha"

    const v1, 0x7f0a00cc

    if-nez v11, :cond_1

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v14, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    move/from16 v16, v2

    const/high16 v2, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v11, :cond_2

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v11, v17

    mul-float/2addr v11, v2

    float-to-int v2, v11

    const/high16 v11, -0x1000000

    invoke-virtual {v3, v1, v15, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v1, v14, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v11, v11

    div-float v11, v11, v17

    mul-float/2addr v11, v2

    float-to-int v2, v11

    const/4 v11, -0x1

    invoke-virtual {v3, v1, v15, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v3, v1, v14, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v1, "show_border"

    const/4 v14, 0x0

    invoke-interface {v7, v1, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v2, 0x7f0a00c5

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v3, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v11, v3

    :goto_2
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v9, 0xff

    invoke-static {v9, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v9, v2, v3, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v10

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    invoke-static {v9, v3, v10, v14}, Landroid/graphics/Color;->argb(IIII)I

    const v9, 0x7f0a0151

    invoke-virtual {v11, v9, v15, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v1, 0x7f0a0152

    invoke-virtual {v11, v1, v15, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v10, 0x7f0a05b5

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    const-string v1, "appWidgetMinWidth"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "appWidgetMinHeight"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "appWidgetMaxHeight"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    if-ge v2, v12, :cond_4

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    const-string v1, "widget1_margin_scale"

    const/4 v2, 0x0

    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v11, v10, v14, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v1, 0x3

    invoke-virtual {v11, v10, v1, v0, v14}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_5
    if-eqz v5, :cond_6

    new-instance v7, Ljava/lang/Thread;

    new-instance v0, Ld90;

    const/4 v2, 0x3

    move-object/from16 v3, p1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Ld90;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    goto :goto_4

    :cond_6
    move/from16 v1, p2

    :goto_4
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;

    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "appWidgetId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    invoke-static {v4, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-eqz v8, :cond_7

    new-instance v0, Landroid/content/Intent;

    const/4 v5, 0x0

    sget-object v5, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->AlcZVBtYBSK:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "android.intent.action.DIAL"

    invoke-direct {v0, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v4, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v0, Landroid/content/Intent;

    const-string v5, "smsto:"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "android.intent.action.SENDTO"

    invoke-direct {v0, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    add-int/lit8 v5, v1, 0x64

    invoke-static {v4, v5, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v5, 0x7f0a046e

    invoke-virtual {v11, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :try_start_0
    const-string v0, "[^0-9+]"

    const-string v5, ""

    invoke-virtual {v8, v0, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const v7, 0x7f0a077d

    :try_start_1
    const-string v8, "com.whatsapp"

    invoke-virtual {v2, v8, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    add-int/lit16 v0, v1, 0x3e8

    invoke-static {v4, v0, v5, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_5

    :catch_0
    const-string v0, "market://details?id=com.whatsapp"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    add-int/lit16 v0, v1, 0x3e8

    invoke-static {v4, v0, v5, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    :goto_5
    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 4

    const-string p0, "widget_prefs"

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

    const-string v3, "contact_name_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "contact_phone_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "contact_photo_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "contact_id_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->a:Lf90;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
