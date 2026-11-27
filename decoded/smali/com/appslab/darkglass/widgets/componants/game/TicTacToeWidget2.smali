.class public Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:[C

.field public static b:Z

.field public static c:[I

.field public static d:Landroid/os/PowerManager$WakeLock;

.field public static e:Landroid/os/Handler;

.field public static f:Lhg5;

.field public static g:Lf91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [C

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    const/4 v0, 0x3

    new-array v0, v0, [I

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c:[I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;Landroid/content/Context;[IZ)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    const-class v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    invoke-static {v2, v0, v3}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "TicTacToeWidget2"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    sget-object v5, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->qGaquLgHuS:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "game_state2"

    const-string v8, "TAP_TO_START"

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "game_over2"

    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    array-length v9, v3

    move v10, v6

    :goto_0
    if-ge v10, v9, :cond_7

    aget v11, v3, v10

    if-eqz v4, :cond_0

    const v12, 0x7f0d03ff

    goto :goto_1

    :cond_0
    const v12, 0x7f0d0242

    :goto_1
    new-instance v13, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    if-nez v5, :cond_1

    const v12, 0x7f0a0358

    invoke-virtual {v13, v12, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v12, 0x7f0a06cd

    invoke-virtual {v13, v12, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v12, 0x7f0a0693

    const/16 v14, 0x8

    invoke-virtual {v13, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v12, 0x7f0a0322

    invoke-virtual {v13, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_1
    array-length v12, v1

    move v14, v6

    :goto_2
    if-ge v14, v12, :cond_6

    aget v15, v1, v14

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v0, "btn"

    invoke-static {v0, v15}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->xuBUgO:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    const v1, 0x7f080baf

    const-string v3, "setBackgroundResource"

    if-eqz p3, :cond_3

    invoke-virtual {v13, v0, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_4

    :cond_3
    sget-object v6, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    aget-char v6, v6, v15

    const/16 v15, 0x58

    if-ne v6, v15, :cond_4

    const v1, 0x7f080c50

    goto :goto_3

    :cond_4
    const/16 v15, 0x4f

    if-ne v6, v15, :cond_5

    const v1, 0x7f080b97

    :cond_5
    :goto_3
    invoke-virtual {v13, v0, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v16

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v16, v3

    invoke-virtual {v2, v11, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b:Z

    const-string v1, "TicTacToePrefs2"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const-string v2, "board2"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "status2"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "current_player2"

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/tabs/CQK/VMcev;->nvKHm:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "game_over2"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "TicTacToePrefs2"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "game_state2"

    const-string v4, "TAP_TO_START"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "board2"

    const-string v6, "         "

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    sput-object v5, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    const-string v5, "game_over2"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b:Z

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "TicTacToeWidget2"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "widget_min_height_threshold"

    const/16 v8, 0x91

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "widget_max_width_for_scaling"

    const/16 v9, 0xc8

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0x8

    if-nez v6, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v10, 0x7f0d0242

    invoke-direct {v5, v6, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v6, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_0
    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0d03ff

    invoke-direct {v6, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v10, "bg_opacity"

    invoke-interface {v5, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "setImageAlpha"

    const v12, 0x7f0a00cc

    if-nez v10, :cond_1

    invoke-virtual {v6, v12, v11, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v13, "setColorFilter"

    const/high16 v14, 0x42fe0000    # 127.0f

    const/high16 v15, 0x42480000    # 50.0f

    if-gez v10, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v15

    mul-float/2addr v10, v14

    float-to-int v10, v10

    const/high16 v14, -0x1000000

    invoke-virtual {v6, v12, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v12, v11, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v10, v10

    div-float/2addr v10, v15

    mul-float/2addr v10, v14

    float-to-int v10, v10

    const/4 v14, -0x1

    invoke-virtual {v6, v12, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v6, v12, v11, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v10, "show_border"

    invoke-interface {v5, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v9

    :goto_1
    const v10, 0x7f0a00c5

    invoke-virtual {v6, v10, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move-object v5, v6

    :goto_2
    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v6

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v10

    if-ge v10, v7, :cond_4

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_3

    :cond_4
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_3
    int-to-double v7, v6

    const-wide v10, 0x4040aa26809d4952L    # 33.3293

    mul-double/2addr v7, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v10

    double-to-float v7, v7

    const v8, 0x7f0a010b

    const/4 v10, 0x1

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a010c

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a010d

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a010e

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a010f

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a0110

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a0111

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a0112

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v8, 0x7f0a0113

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v8, v7, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    int-to-float v6, v6

    const v7, 0x7f0a06ce

    invoke-virtual {v5, v7, v6, v10}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {v5, v7, v6, v10}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    :cond_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0xc000000

    const-class v6, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    const v7, 0x7f0a0358

    const v8, 0x7f0a06cd

    const v10, 0x7f0a071f

    const v11, 0x7f0a0693

    const v12, 0x7f0a0322

    if-eqz v3, :cond_7

    invoke-virtual {v5, v11, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v7, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v1, "START_GAME_ACTION_2"

    invoke-static {v0, v6, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v0, v2, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_6
    :goto_4
    move-object/from16 v0, p1

    move/from16 v1, p2

    goto/16 :goto_9

    :cond_7
    sget-boolean v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b:Z

    const-string v13, ""

    if-eqz v3, :cond_b

    invoke-virtual {v5, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v7, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v3, "status2"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Player 1 Wins! (X)"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v1, 0x7f080c48

    invoke-virtual {v5, v12, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v5, v12, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_8
    const-string v3, "Player 2 Wins! (O)"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v1, 0x7f080c47

    invoke-virtual {v5, v12, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v5, v12, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_9
    const-string v3, "Game Draw!"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f08069d

    invoke-virtual {v5, v12, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v5, v12, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_5
    const-string v1, "SKIP_RESULT_ACTION_2"

    invoke-static {v0, v6, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x3e7

    invoke-static {v0, v2, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v8, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v7, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v12, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v3, "current_player2"

    const-string v7, "X"

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v1, " "

    invoke-virtual {v5, v10, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_6
    const/16 v1, 0x9

    if-ge v2, v1, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "btn"

    invoke-static {v3, v2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    aget-char v3, v3, v2

    const/16 v7, 0x58

    const-string v8, "setBackgroundResource"

    if-ne v3, v7, :cond_d

    const v3, 0x7f080c50

    invoke-virtual {v5, v1, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_7

    :cond_d
    const/16 v7, 0x4f

    if-ne v3, v7, :cond_e

    const v3, 0x7f080b97

    invoke-virtual {v5, v1, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_7

    :cond_e
    const v3, 0x7f080baf

    invoke-virtual {v5, v1, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_7
    invoke-virtual {v5, v1, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "PLAY_ACTION_2"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "position"

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    add-int/lit16 v7, v2, 0xc8

    invoke-static {v0, v7, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :goto_9
    invoke-virtual {v0, v1, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f:Lhg5;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    :cond_1
    new-instance v0, Lhg5;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f:Lhg5;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->g:Lf91;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lf91;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->g:Lf91;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    const v2, 0x7f0a06cd

    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f:Lhg5;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->g:Lf91;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    const-string v0, "TicTacToePrefs2"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "game_state2"

    const-string v3, "TAP_TO_START"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "game_over2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "TicTacToe2:GameWakeLock"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SKIP_RESULT_ACTION_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "game_state2"

    const-string v6, "game_over2"

    const-string v7, "TicTacToePrefs2"

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->g:Lf91;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b(Landroid/content/Context;)V

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "TAP_TO_START"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string v1, "START_GAME_ACTION_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "last_action_time2"

    const-string v9, "X"

    const-string v10, "current_player2"

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b(Landroid/content/Context;)V

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PLAYING"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f(Landroid/content/Context;)V

    return-void

    :cond_2
    const-string v1, "PLAY_ACTION_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "position"

    const/4 v5, -0x1

    move-object/from16 v11, p2

    invoke-virtual {v11, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v5, :cond_11

    if-eqz v1, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v1, "         "

    const-string v5, "board2"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sput-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    aget-char v1, v1, v3

    const/16 v11, 0x20

    if-eq v1, v11, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    aput-char v12, v0, v3

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b:Z

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v0, v4, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c(Landroid/content/Context;)V

    move v0, v8

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_6

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    mul-int/lit8 v3, v0, 0x3

    aget-char v4, v1, v3

    if-eq v4, v11, :cond_5

    add-int/lit8 v5, v3, 0x1

    aget-char v13, v1, v5

    if-ne v4, v13, :cond_5

    add-int/lit8 v13, v3, 0x2

    aget-char v1, v1, v13

    if-ne v4, v1, :cond_5

    filled-new-array {v3, v5, v13}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c:[I

    :goto_1
    move v13, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    move v0, v8

    :goto_2
    if-ge v0, v1, :cond_8

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    aget-char v4, v3, v0

    if-eq v4, v11, :cond_7

    add-int/lit8 v5, v0, 0x3

    aget-char v13, v3, v5

    if-ne v4, v13, :cond_7

    add-int/lit8 v13, v0, 0x6

    aget-char v3, v3, v13

    if-ne v4, v3, :cond_7

    filled-new-array {v0, v5, v13}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c:[I

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    aget-char v4, v0, v8

    const/4 v1, 0x4

    if-eq v4, v11, :cond_9

    aget-char v3, v0, v1

    if-ne v4, v3, :cond_9

    const/16 v3, 0x8

    aget-char v5, v0, v3

    if-ne v4, v5, :cond_9

    filled-new-array {v8, v1, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c:[I

    goto :goto_1

    :cond_9
    const/4 v3, 0x2

    aget-char v4, v0, v3

    if-eq v4, v11, :cond_a

    aget-char v5, v0, v1

    if-ne v4, v5, :cond_a

    const/4 v5, 0x6

    aget-char v0, v0, v5

    if-ne v4, v0, :cond_a

    filled-new-array {v3, v1, v5}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c:[I

    goto :goto_1

    :cond_a
    move v13, v11

    :goto_3
    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    const/16 v15, 0x58

    const-string v0, "status2"

    const/4 v1, 0x1

    if-eq v13, v11, :cond_c

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->c:[I

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v5, v0

    new-instance v0, Lj71;

    move-object v11, v5

    const/4 v5, 0x2

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lj71;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;[ILandroid/os/Handler;I)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-ne v13, v15, :cond_b

    const-string v0, "Player 1 Wins! (X)"

    goto :goto_4

    :cond_b
    const-string v0, "Player 2 Wins! (O)"

    :goto_4
    invoke-interface {v14, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sput-boolean v8, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b:Z

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lmj4;

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2, v4}, Lmj4;-><init>(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;Landroid/content/Context;I)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_c
    move-object/from16 v3, p0

    move-object v5, v0

    move v8, v1

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    array-length v1, v0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v1, :cond_e

    aget-char v13, v0, v4

    if-ne v13, v11, :cond_d

    const-string v0, ""

    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    const-string v0, "Game Draw!"

    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sput-boolean v8, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b:Z

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d(Landroid/content/Context;)V

    :goto_6
    sget-boolean v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b:Z

    if-nez v0, :cond_10

    if-ne v12, v15, :cond_f

    const-string v9, "O"

    :cond_f
    const/4 v4, 0x0

    invoke-virtual {v2, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f(Landroid/content/Context;)V

    :cond_11
    :goto_7
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
