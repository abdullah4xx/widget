.class public Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static a:[C

.field public static b:Z

.field public static c:Z

.field public static d:Landroid/os/PowerManager$WakeLock;

.field public static e:Landroid/os/Handler;

.field public static f:Lhg5;

.field public static g:Lf91;

.field public static h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [C

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    const/4 v0, 0x3

    new-array v0, v0, [I

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;Landroid/content/Context;[IZ)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    const-class v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    invoke-static {v2, v0, v3}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "TicTacToeWidget"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "material_you"

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v4, "TicTacToePrefs"

    invoke-virtual {v0, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "game_state"

    const-string v8, "TAP_TO_START"

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "game_over"

    invoke-interface {v4, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    array-length v9, v3

    move v10, v6

    :goto_0
    if-ge v10, v9, :cond_7

    aget v11, v3, v10

    if-nez v5, :cond_0

    const v12, 0x7f0d0242

    goto :goto_1

    :cond_0
    const v12, 0x7f0d03ff

    :goto_1
    new-instance v13, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    if-nez v4, :cond_1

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

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->zMcLSgT:Ljava/lang/String;

    invoke-static {v0, v15}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    move-object/from16 v16, v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f080baf

    const-string v3, "setBackgroundResource"

    if-eqz p3, :cond_2

    invoke-virtual {v13, v0, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_4

    :cond_2
    sget-object v6, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v6, v6, v15

    const/16 v15, 0x58

    if-ne v6, v15, :cond_3

    const v1, 0x7f080c50

    goto :goto_3

    :cond_3
    const/16 v15, 0x4f

    if-ne v6, v15, :cond_4

    const v1, 0x7f080b97

    :cond_4
    :goto_3
    invoke-virtual {v13, v0, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_5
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

.method public static c()C
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    const/16 v3, 0x20

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    mul-int/lit8 v4, v1, 0x3

    aget-char v5, v2, v4

    if-eq v5, v3, :cond_0

    add-int/lit8 v3, v4, 0x1

    aget-char v6, v2, v3

    if-ne v5, v6, :cond_0

    add-int/lit8 v6, v4, 0x2

    aget-char v2, v2, v6

    if-ne v5, v2, :cond_0

    filled-new-array {v4, v3, v6}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h:[I

    return v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_3

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v5, v4, v1

    if-eq v5, v3, :cond_2

    add-int/lit8 v6, v1, 0x3

    aget-char v7, v4, v6

    if-ne v5, v7, :cond_2

    add-int/lit8 v7, v1, 0x6

    aget-char v4, v4, v7

    if-ne v5, v4, :cond_2

    filled-new-array {v1, v6, v7}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h:[I

    return v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v2, v1, v0

    const/4 v4, 0x4

    if-eq v2, v3, :cond_4

    aget-char v5, v1, v4

    if-ne v2, v5, :cond_4

    const/16 v5, 0x8

    aget-char v6, v1, v5

    if-ne v2, v6, :cond_4

    filled-new-array {v0, v4, v5}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h:[I

    return v2

    :cond_4
    const/4 v0, 0x2

    aget-char v2, v1, v0

    if-eq v2, v3, :cond_5

    aget-char v5, v1, v4

    if-ne v2, v5, :cond_5

    const/4 v5, 0x6

    aget-char v1, v1, v5

    if-ne v2, v1, :cond_5

    filled-new-array {v0, v4, v5}, [I

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h:[I

    return v2

    :cond_5
    return v3
.end method

.method public static d(C)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_2

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v2, v1, v0

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    aput-char p0, v1, v0

    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->c()C

    move-result v1

    if-ne v1, p0, :cond_0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aput-char v3, p0, v0

    return v0

    :cond_0
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aput-char v3, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static e()V
    .locals 7

    const/16 v0, 0x4f

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d(C)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aput-char v0, v2, v1

    return-void

    :cond_0
    const/16 v1, 0x58

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d(C)I

    move-result v1

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aput-char v0, v2, v1

    return-void

    :cond_1
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    const/4 v2, 0x4

    aget-char v3, v1, v2

    const/16 v4, 0x20

    if-ne v3, v4, :cond_2

    aput-char v0, v1, v2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v5, v6, v5

    if-ne v5, v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aput-char v0, v2, v1

    return-void

    :cond_5
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v5, v6, v5

    if-ne v5, v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aput-char v0, v2, v1

    :cond_8
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b:Z

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->c:Z

    const-string v1, "TicTacToePrefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->wljowFGkiqadyj:Ljava/lang/String;

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "status"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "game_over"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    const-string v0, "TicTacToePrefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const-string v1, "board"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "game_over"

    sget-boolean v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "TicTacToePrefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "game_state"

    const-string v4, "TAP_TO_START"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "board"

    const-string v6, "         "

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    sput-object v5, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    const-string v5, "game_over"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b:Z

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

    const-string v8, "TicTacToeWidget"

    invoke-interface {v5, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v9, 0x8

    if-nez v8, :cond_0

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f0d0242

    invoke-direct {v5, v8, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v8, 0x7f0a072c

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    invoke-virtual {v5, v8, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_2

    :cond_0
    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0d03ff

    invoke-direct {v8, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v10, "bg_opacity"

    invoke-interface {v5, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "setImageAlpha"

    const v12, 0x7f0a00cc

    if-nez v10, :cond_1

    invoke-virtual {v8, v12, v11, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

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

    invoke-virtual {v8, v12, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v12, v11, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    int-to-float v10, v10

    div-float/2addr v10, v15

    mul-float/2addr v10, v14

    float-to-int v10, v10

    const/4 v14, -0x1

    invoke-virtual {v8, v12, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v8, v12, v11, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_0
    const-string v10, "show_border"

    invoke-interface {v5, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const v10, 0x7f0a00c5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v10, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object v5, v8

    :goto_2
    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v8

    invoke-static/range {p3 .. p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v10

    if-ge v10, v6, :cond_4

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_3

    :cond_4
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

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
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0xc000000

    const-class v6, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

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

    const-string v1, "START_GAME_ACTION"

    invoke-static {v0, v6, v1}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_6
    :goto_4
    move-object/from16 v0, p1

    move/from16 v1, p2

    goto/16 :goto_9

    :cond_7
    sget-boolean v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b:Z

    const-string v13, "status"

    const-string v14, ""

    if-eqz v3, :cond_b

    invoke-virtual {v5, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v7, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-interface {v1, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "You Win! :)"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v1, 0x7f080c46

    invoke-virtual {v5, v12, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v5, v12, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_5

    :cond_8
    const-string v3, "You Lose! :("

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v1, 0x7f080842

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

    :cond_a
    :goto_5
    const-string v1, "SKIP_RESULT_ACTION"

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

    invoke-interface {v1, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    move v9, v2

    :goto_6
    invoke-virtual {v5, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v5, v10, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_7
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

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v3, v3, v2

    const/16 v7, 0x58

    const-string v8, "setBackgroundResource"

    if-ne v3, v7, :cond_d

    const v3, 0x7f080c50

    invoke-virtual {v5, v1, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_8

    :cond_d
    const/16 v7, 0x4f

    if-ne v3, v7, :cond_e

    const v3, 0x7f080b97

    invoke-virtual {v5, v1, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_8

    :cond_e
    const v3, 0x7f080baf

    invoke-virtual {v5, v1, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_8
    invoke-virtual {v5, v1, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "PLAY_ACTION"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "position"

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0, v2, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v1, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 13

    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->c()C

    move-result v0

    const-string v1, "TicTacToePrefs"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "game_over"

    const-string v4, "status"

    const/4 v5, 0x1

    const/16 v6, 0x20

    if-eq v0, v6, :cond_1

    sget-object v10, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h:[I

    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v11, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lj71;

    const/4 v12, 0x1

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, Lj71;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;[ILandroid/os/Handler;I)V

    invoke-virtual {v11, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 p0, 0x58

    if-ne v0, p0, :cond_0

    const-string p0, "You Win! :)"

    goto :goto_0

    :cond_0
    const-string p0, "You Lose! :("

    :goto_0
    invoke-interface {v1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b:Z

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Llj4;

    const/4 v0, 0x2

    invoke-direct {p1, v8, v9, v0}, Llj4;-><init>(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;Landroid/content/Context;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    move-object v8, p0

    move-object v9, p1

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    array-length p1, p0

    :goto_1
    if-ge v2, p1, :cond_3

    aget-char v0, p0, v2

    if-ne v0, v6, :cond_2

    const-string p0, ""

    invoke-interface {v1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Game Draw!"

    invoke-interface {v1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b:Z

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v8, v9}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->i(Landroid/content/Context;)V

    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->f:Lhg5;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    :cond_1
    new-instance v0, Lhg5;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->f:Lhg5;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->g:Lf91;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lf91;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->g:Lf91;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    const v2, 0x7f0a06cd

    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->f:Lhg5;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->g:Lf91;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    const-string v0, "TicTacToePrefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "game_state"

    const-string v3, "TAP_TO_START"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "game_over"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "TicTacToe:GameWakeLock"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SKIP_RESULT_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "game_state"

    const-string v3, "game_over"

    const-string v4, "TicTacToePrefs"

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->g:Lf91;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->f(Landroid/content/Context;)V

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "TAP_TO_START"

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string v1, "START_GAME_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "last_action_time"

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "is_player_first"

    invoke-interface {p2, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->f(Landroid/content/Context;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v7, "PLAYING"

    invoke-interface {p2, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    xor-int/lit8 v2, v1, 0x1

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v1, :cond_2

    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e()V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->g(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    return-void

    :cond_3
    const-string v1, "PLAY_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "position"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v2, :cond_4

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->c:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    aget-char v0, v0, p2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->h(Landroid/content/Context;)V

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    const/16 v1, 0x58

    aput-char v1, v0, p2

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->g(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    sget-boolean p2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b:Z

    if-nez p2, :cond_4

    sput-boolean v7, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->c:Z

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Llj4;

    invoke-direct {v0, p0, p1, v5}, Llj4;-><init>(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;Landroid/content/Context;I)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-class p0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    const-class v0, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
