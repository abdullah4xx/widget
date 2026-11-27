.class public Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 6

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-ne v0, p1, :cond_4

    if-eq v2, p1, :cond_3

    goto :goto_2

    :cond_3
    return-object v3

    :cond_4
    :goto_2
    invoke-static {v3, p1, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/pm/ResolveInfo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    :try_start_2
    const-string v2, "{"

    const-string v3, "/"

    const-string v4, "}"

    invoke-static {v2, v1, v3, p1, v4}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p2, v2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->d(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    invoke-static {p0, p2, v2, v1}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->e(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    :try_start_3
    const-string v2, "."

    const-string v3, "_"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, p1, v3}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v2, :cond_5

    aget-object v2, p1, v1

    const-string v3, "drawable"

    invoke-virtual {p0, v2, v3, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v2, :cond_4

    :try_start_4
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v2, :cond_4

    goto :goto_2

    :catch_1
    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_2
    :cond_5
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_6

    return-object v2

    :catch_3
    :cond_6
    :goto_3
    return-object v0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "item"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ge v1, v4, :cond_2

    :try_start_2
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    const-string v6, "component"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v2, v5

    goto :goto_2

    :cond_0
    const-string v6, "drawable"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_1

    move-object v3, v5

    :catch_0
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :try_start_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    :try_start_4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    :catch_2
    :cond_4
    return-object v0
.end method

.method public static d(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "appfilter"

    const-string v2, "xml"

    invoke-virtual {p0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "appfilter.xml"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-interface {v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v2, p2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    :try_start_3
    const-string v1, "drawable"

    invoke-virtual {p0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz p0, :cond_1

    move-object v0, p0

    :catch_2
    :cond_1
    return-object v0
.end method

.method public static e(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, "."

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/CQK/VMcev;->vgyhGh:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "/"

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, v0, p3}, [Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge p3, v0, :cond_1

    aget-object v0, p2, p3

    const-string v1, "drawable"

    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_0

    return-object v0

    :catch_0
    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catch_1
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v0, "widget_min_height_threshold"

    const/16 v6, 0x91

    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "widget_max_width_for_scaling"

    const/16 v7, 0xc8

    invoke-interface {v5, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "appops"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    const-string v10, "android:get_usage_stats"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v10, v11, v12}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    move v0, v9

    :goto_0
    const-string v10, "MostUseAppWidgetR"

    invoke-interface {v5, v10, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const/16 v11, 0x8

    if-nez v10, :cond_1

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d0242

    invoke-direct {v10, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v12, 0x7f0a072c

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_1
    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0d0252

    invoke-direct {v10, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v12, "bg_opacity"

    invoke-interface {v5, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "setImageAlpha"

    const v14, 0x7f0a00cc

    if-nez v12, :cond_2

    invoke-virtual {v10, v14, v13, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_2
    const-string v15, "setColorFilter"

    const/high16 v16, 0x42fe0000    # 127.0f

    const/high16 v17, 0x42480000    # 50.0f

    if-gez v12, :cond_3

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, v17

    mul-float v12, v12, v16

    float-to-int v12, v12

    const/high16 v8, -0x1000000

    invoke-virtual {v10, v14, v15, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v14, v13, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_1

    :cond_3
    int-to-float v8, v12

    div-float v8, v8, v17

    mul-float v8, v8, v16

    float-to-int v8, v8

    const/4 v12, -0x1

    invoke-virtual {v10, v14, v15, v12}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v10, v14, v13, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_1
    const-string v8, "show_border"

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const v12, 0x7f0a00c5

    if-eqz v8, :cond_4

    invoke-virtual {v10, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v12, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    const-string v12, "appWidgetMinWidth"

    const v13, 0x7f0a043b

    const v16, 0x3ec18937    # 0.378f

    const v11, 0x7f0a0096

    const v14, 0x7f0a008c

    if-eqz v4, :cond_6

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v8, "appWidgetMinHeight"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    if-ge v8, v6, :cond_5

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_3

    :cond_5
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_3
    const-string v7, "widget1_margin_scale"

    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    int-to-float v6, v6

    mul-float/2addr v5, v6

    const v7, 0x7f0a042c

    const/4 v8, 0x1

    invoke-virtual {v10, v7, v8, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v15, 0x3

    invoke-virtual {v10, v7, v15, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v13, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v13, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    mul-float v5, v6, v16

    invoke-virtual {v10, v14, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v5, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v6

    invoke-virtual {v10, v14, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    invoke-virtual {v10, v11, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v11, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v5, 0x3e75c28f    # 0.24f

    mul-float/2addr v5, v6

    const v7, 0x7f0a0097

    invoke-virtual {v10, v7, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v7, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v7, 0x7f0a0098

    invoke-virtual {v10, v7, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v7, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v5, v6

    const v7, 0x7f0a0099

    invoke-virtual {v10, v7, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v10, v7, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const v5, 0x3de147ae    # 0.11f

    mul-float/2addr v5, v6

    invoke-virtual {v10, v14, v15, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3f051eb8    # 0.52f

    mul-float/2addr v7, v6

    const/4 v13, 0x5

    invoke-virtual {v10, v14, v13, v7, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v6

    invoke-virtual {v10, v11, v15, v7, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v11, v13, v7, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x3e91eb85    # 0.285f

    mul-float/2addr v7, v6

    const v9, 0x7f0a0097

    invoke-virtual {v10, v9, v15, v7, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v9, v13, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v9, 0x7f0a0098

    invoke-virtual {v10, v9, v15, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {v10, v9, v13, v7, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v7, 0x7f0a0099

    invoke-virtual {v10, v7, v15, v5, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v5, 0x3dd70a3d    # 0.105f

    mul-float/2addr v6, v5

    invoke-virtual {v10, v7, v13, v6, v8}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :goto_4
    const v5, 0x7f0a0097

    goto :goto_5

    :cond_6
    const v7, 0x7f0a0099

    const v9, 0x7f0a0098

    const/4 v13, 0x5

    goto :goto_4

    :goto_5
    filled-new-array {v14, v11, v5, v9, v7}, [I

    move-result-object v5

    const-class v6, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    const v7, 0x7f0a0622

    const/high16 v8, 0xc000000

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v13, :cond_7

    aget v4, v5, v0

    const/16 v9, 0x8

    invoke-virtual {v10, v4, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x5

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {v10, v7, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "USAGE_STATS"

    invoke-static {v1, v0, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v3, v0, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v2, v3, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_8
    const/16 v9, 0x8

    invoke-virtual {v10, v7, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;-><init>()V

    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/foreground/Zpm/WIvbm;->ZXSHo:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "icon_pack_"

    const-string v9, "default"

    invoke-static {v7, v3, v0, v9}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/AppUsageUtil;->getAppUsageStatsSinceReset(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->size()I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v21, 0x0

    cmp-long v18, v18, v21

    if-lez v18, :cond_9

    move-object/from16 v19, v5

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v13, v15, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lpi2;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v20, v13

    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lpi2;->a:Ljava/lang/String;

    iput-object v5, v8, Lpi2;->b:Ljava/lang/String;

    iput-wide v13, v8, Lpi2;->c:J

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :cond_9
    move-object/from16 v19, v5

    :catch_1
    move-object/from16 v20, v13

    :catch_2
    :goto_8
    move-object/from16 v5, v19

    move-object/from16 v13, v20

    const/high16 v8, 0xc000000

    goto :goto_7

    :cond_a
    move-object/from16 v19, v5

    new-instance v5, Lb7;

    const/16 v7, 0xe

    invoke-direct {v5, v7}, Lb7;-><init>(I)V

    invoke-static {v11, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x5

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v5, v7, :cond_b

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi2;

    add-int/lit8 v5, v5, 0x1

    iget-object v7, v7, Lpi2;->b:Ljava/lang/String;

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v4, :cond_c

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    int-to-float v4, v4

    mul-float v4, v4, v16

    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v8

    float-to-int v4, v4

    goto :goto_a

    :cond_c
    const/16 v4, 0x60

    :goto_a
    const/4 v8, 0x0

    :goto_b
    const/4 v13, 0x5

    if-ge v8, v13, :cond_12

    if-ge v8, v5, :cond_11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpi2;

    :try_start_3
    iget-object v15, v14, Lpi2;->a:Ljava/lang/String;

    invoke-virtual {v7, v15}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v15, :cond_10

    const/4 v13, 0x0

    :try_start_4
    invoke-virtual {v7, v15, v13}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v12, :cond_10

    if-eqz v0, :cond_d

    :try_start_5
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v1, v12, v0}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->b(Landroid/content/Context;Landroid/content/pm/ResolveInfo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    const/4 v13, 0x0

    goto :goto_e

    :cond_d
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_e

    :try_start_6
    invoke-virtual {v12, v7}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_e
    if-eqz v13, :cond_f

    :try_start_7
    invoke-static {v13, v4}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_f

    aget v13, v19, v8

    invoke-virtual {v10, v13, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    const/high16 v12, 0x10000000

    invoke-virtual {v15, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    mul-int/lit8 v12, v3, 0xa

    add-int/2addr v12, v8

    const/high16 v13, 0xc000000

    invoke-static {v1, v12, v15, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    aget v13, v19, v8

    invoke-virtual {v10, v13, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    aget v12, v19, v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v13, 0x0

    :try_start_8
    invoke-virtual {v10, v12, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_d

    :cond_10
    const/4 v13, 0x0

    :goto_d
    const/16 v14, 0x8

    goto :goto_f

    :catch_5
    :goto_e
    iget-object v12, v14, Lpi2;->a:Ljava/lang/String;

    aget v12, v19, v8

    const/16 v14, 0x8

    invoke-virtual {v10, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_f

    :cond_11
    const/4 v13, 0x0

    const/16 v14, 0x8

    aget v12, v19, v8

    invoke-virtual {v10, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_f
    new-instance v12, Landroid/content/Intent;

    const-class v15, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;

    invoke-direct {v12, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v15, "appWidgetId"

    invoke-virtual {v12, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v15, 0x10000000

    invoke-virtual {v12, v15}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    add-int/lit16 v15, v3, 0x3e8

    const/high16 v13, 0xc000000

    invoke-static {v1, v15, v12, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    const v15, 0x7f0a043b

    invoke-virtual {v10, v15, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_12
    const/high16 v13, 0xc000000

    const/4 v0, 0x0

    sget-object v0, Lgg/TqDyzUcUNeFpIe;->GugiNqGxexssEPq:Ljava/lang/String;

    invoke-static {v1, v6, v0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "appWidgetIds"

    filled-new-array {v3}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-static {v1, v3, v0, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0a079d

    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v2, v3, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 3

    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->kSvwyc:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 7

    const-string p0, "alarm"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/app/AlarmManager;

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    const-string v1, "com.appslab.darkglass.widgets.AUTO_UPDATE"

    invoke-static {p1, p0, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p1, v1, p0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/32 v1, 0x1b7740

    add-long v2, p0, v1

    const/4 v1, 0x3

    const-wide/32 v4, 0x1b7740

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.appslab.darkglass.widgets.AUTO_UPDATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    invoke-static {p2, p1, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p0, p1, p2, v0}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :cond_0
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-string v1, "appWidgetIds"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p2

    if-eqz p2, :cond_1

    array-length v1, p2

    if-lez v1, :cond_1

    invoke-virtual {p0, p1, v0, p2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
