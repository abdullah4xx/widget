.class public final Lx15;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public n:Ljava/util/List;

.field public o:Landroid/content/Context;

.field public p:I

.field public q:Ljava/lang/Class;

.field public r:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object p0, p0, Lx15;->o:Landroid/content/Context;

    const-string v0, "1x1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "small"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x420c0000    # 35.0f

    :goto_0
    mul-float/2addr p0, p1

    :goto_1
    float-to-int p0, p0

    return p0

    :cond_0
    const-string v0, "2x2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "mid"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41700000    # 15.0f

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    const-string v2, "oval"

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    :goto_2
    mul-float/2addr p0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    sget-object v0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->GFuDARnGhZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "large"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 6

    iget-object p0, p0, Lx15;->o:Landroid/content/Context;

    const-string v0, "usagestats"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 5

    iget-object v0, p0, Lx15;->o:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    const-string v3, "appusage_main_permission"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lx15;->b()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lx15;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, p2}, Lx15;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    :cond_0
    new-instance p1, Lv15;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lv15;-><init>(Lx15;I)V

    invoke-static {v0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->showAppUsageSettingDialog(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0, v3}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1, p2}, Lx15;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    :cond_2
    new-instance p1, Lv15;

    invoke-direct {p1, p0, v2}, Lv15;-><init>(Lx15;I)V

    invoke-static {v0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->showBackgroundLocationDialog(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string v3, "snake_check"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const/4 p1, 0x0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->JUe:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "CONTROLLER_WIDGET_ENABLED"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const-string p0, "Please add the controller widget to proceed."

    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    const-string v3, "CONTROLLER_WIDGET_ENABLED_SnakeGame"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p0, "Snake Game is already active on your screen!"

    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    const-string v3, "music_main_permission"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "enabled_notification_listeners"

    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1, p2}, Lx15;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    :cond_6
    new-instance p1, Lv15;

    invoke-direct {p1, p0, v4}, Lv15;-><init>(Lx15;I)V

    invoke-static {v0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->showMusicPermissionDialog(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    :cond_7
    invoke-static {v0, p1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    iput-object p2, p0, Lx15;->q:Ljava/lang/Class;

    iput-object p1, p0, Lx15;->r:Ljava/lang/String;

    check-cast v0, Landroid/app/Activity;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3e9

    invoke-static {v0, p0, p1}, Lxa1;->x(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_8
    invoke-static {v0, p2}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->register(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->mirror(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->isUnlocked(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "connectivity"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p1, Loc2;

    invoke-direct {p1, v0, v2}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object p2, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast p2, Ld5;

    const-string v0, "Internet Required"

    iput-object v0, p2, Ld5;->e:Ljava/lang/CharSequence;

    const-string v0, "Please turn on the internet to verify the license."

    iput-object v0, p2, Ld5;->g:Ljava/lang/String;

    new-instance p2, Ls20;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Ls20;-><init>(ILjava/lang/Object;)V

    const-string p0, "Turn On"

    invoke-virtual {p1, p0, p2}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lk;

    const/16 p2, 0x9

    invoke-direct {p0, p2}, Lk;-><init>(I)V

    const-string p2, "Cancel"

    invoke-virtual {p1, p2, p0}, Loc2;->z(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldf5;->r()V

    return-void

    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->needsCheck(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->enqueue(Landroid/content/Context;Z)V

    :cond_b
    const-class p0, Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/appwidget/AppWidgetManager;

    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, v0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "ggg"

    invoke-virtual {v3, v4, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v4

    if-eqz v4, :cond_14

    const-class v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;

    if-ne p2, v4, :cond_c

    const-class v1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;

    goto :goto_1

    :cond_c
    const-class v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;

    if-ne p2, v4, :cond_d

    const-class v1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;

    goto :goto_1

    :cond_d
    const-class v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;

    if-ne p2, v4, :cond_e

    const-class v1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;

    goto :goto_1

    :cond_e
    const-class v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;

    if-ne p2, v4, :cond_f

    const-class v1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;

    goto :goto_1

    :cond_f
    const-class v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    if-ne p2, v4, :cond_10

    const-class v1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;

    goto :goto_1

    :cond_10
    const-class v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;

    if-ne p2, v4, :cond_11

    const-class v1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;

    goto :goto_1

    :cond_11
    const-class v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;

    if-ne p2, v4, :cond_12

    const-class v1, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;

    :cond_12
    :goto_1
    if-eqz v1, :cond_13

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/adapter/WidgetConfigReceiver;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "widget_class"

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const/high16 v2, 0xa000000

    invoke-static {v0, p2, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_2

    :cond_13
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x4000000

    invoke-static {v0, v2, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    :goto_2
    invoke-virtual {p0, p1, v3, p2}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    :cond_14
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lx15;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lw15;

    iget v2, v0, Lx15;->p:I

    iget-object v3, v0, Lx15;->n:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    iget-object v4, v1, Lw15;->a:Landroid/widget/ImageView;

    iget-object v5, v1, Lw15;->c:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getPreviewLayout()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v1, Lw15;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->hasPlaystoreUrl()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->hasDescription()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getSize()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getSize()Ljava/lang/String;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aget-object v7, v5, v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v5, v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getSize()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getSizeStr()Ljava/lang/String;

    move-result-object v10

    const-string v11, "mid"

    const-string v12, "2x2"

    const/4 v13, 0x2

    if-ne v7, v8, :cond_1

    if-ne v5, v13, :cond_1

    move-object v10, v11

    move-object v9, v12

    move v7, v13

    goto :goto_1

    :cond_1
    if-ne v7, v13, :cond_2

    if-ne v5, v8, :cond_2

    move-object v10, v11

    move-object v9, v12

    move v5, v13

    move v7, v5

    :cond_2
    :goto_1
    iget-object v11, v0, Lx15;->o:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    float-to-int v11, v11

    mul-int/lit8 v14, v11, 0x10

    sub-int v14, v2, v14

    div-int/lit8 v15, v14, 0x4

    mul-int/lit8 v16, v15, 0x2

    mul-int/lit8 v17, v15, 0x4

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->hasPlaystoreUrl()Z

    move-result v18

    const/4 v6, 0x3

    const/4 v8, 0x4

    if-eqz v18, :cond_3

    :goto_2
    move/from16 v12, v16

    goto :goto_4

    :cond_3
    if-ne v7, v6, :cond_4

    if-ne v5, v13, :cond_4

    mul-int/lit8 v2, v15, 0x3

    move/from16 v12, v17

    goto :goto_4

    :cond_4
    if-ne v7, v8, :cond_5

    if-ne v5, v13, :cond_5

    :goto_3
    mul-int/lit8 v2, v11, 0x8

    sub-int v2, v14, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->isShowFullWidth()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    if-ne v7, v2, :cond_7

    if-eq v5, v2, :cond_8

    :cond_7
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move/from16 v2, v16

    move v12, v2

    goto :goto_4

    :cond_9
    mul-int v2, v15, v7

    goto :goto_2

    :goto_4
    mul-int/lit8 v14, v11, 0x64

    if-ge v12, v14, :cond_a

    move v12, v14

    :cond_a
    iget-object v14, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v15, v14, Ls74;

    if-eqz v15, :cond_b

    check-cast v14, Ls74;

    iput v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v15, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_b
    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v15, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v18, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v5, -0x1

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v2, Lu15;

    invoke-direct {v2, v0, v3, v5}, Lu15;-><init>(Lx15;Lcom/appslab/darkglass/widgets/helper/WidgetItem;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    const/4 v15, -0x2

    if-ne v7, v8, :cond_e

    if-ne v5, v13, :cond_e

    mul-int/lit8 v9, v11, 0x2

    mul-int/lit8 v10, v11, 0x4

    :goto_7
    sub-int/2addr v2, v10

    sub-int/2addr v12, v10

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->isShowFullWidth()Z

    move-result v17

    if-eqz v17, :cond_10

    if-ne v7, v13, :cond_10

    if-ne v5, v13, :cond_10

    mul-int/lit8 v11, v11, 0x1e

    sub-int v16, v16, v11

    invoke-virtual {v0, v9, v10}, Lx15;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v6, :cond_f

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_f
    sub-int v2, v2, v16

    div-int/2addr v2, v13

    sub-int v12, v12, v16

    div-int/2addr v12, v13

    invoke-virtual {v6, v2, v12, v2, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v2, Lu15;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lu15;-><init>(Lx15;Lcom/appslab/darkglass/widgets/helper/WidgetItem;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10
    invoke-virtual {v0, v9, v10}, Lx15;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    mul-int/lit8 v10, v9, 0x2

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const-string v10, "1x1"

    if-eqz v9, :cond_15

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v14, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getSize()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    mul-int/lit8 v11, v11, 0x46

    sub-int v2, v16, v11

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_9

    :cond_11
    if-ne v7, v8, :cond_12

    if-ne v5, v13, :cond_12

    mul-int/lit8 v11, v11, 0x50

    sub-int/2addr v2, v11

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v12, v11

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_9

    :cond_12
    if-ne v7, v6, :cond_13

    if-ne v5, v13, :cond_13

    mul-int/lit8 v11, v11, 0x18

    sub-int/2addr v2, v11

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v12, v11

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_9

    :cond_13
    if-ne v7, v13, :cond_14

    if-ne v5, v13, :cond_14

    mul-int/lit8 v11, v11, 0x14

    sub-int/2addr v2, v11

    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v12, v11

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_9

    :cond_14
    iput v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_9
    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x3f8ccccd    # 1.1f

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    :cond_16
    if-ne v7, v8, :cond_17

    if-eq v5, v13, :cond_19

    :cond_17
    if-ne v7, v6, :cond_18

    if-eq v5, v13, :cond_19

    :cond_18
    if-ne v7, v13, :cond_1a

    if-ne v5, v13, :cond_1a

    :cond_19
    const v2, 0x3f59999a    # 0.85f

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_a
    iget-object v1, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v2, Lu15;

    invoke-direct {v2, v0, v3, v13}, Lu15;-><init>(Lx15;Lcom/appslab/darkglass/widgets/helper/WidgetItem;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    const p0, 0x7f0d020d

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lw15;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a079c

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lw15;->a:Landroid/widget/ImageView;

    const p2, 0x7f0a079a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lw15;->b:Landroid/widget/TextView;

    const p2, 0x7f0a07a0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lw15;->c:Landroid/widget/TextView;

    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/i;)V
    .locals 5

    check-cast p1, Lw15;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->onViewAttachedToWindow(Landroidx/recyclerview/widget/i;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lx15;->n:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->isShowFullWidth()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->hasPlaystoreUrl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ls74;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getSize()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "4x1"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "4x2"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v2, v3, Ls74;->f:Z

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v1, v3, Ls74;->f:Z

    :goto_3
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
