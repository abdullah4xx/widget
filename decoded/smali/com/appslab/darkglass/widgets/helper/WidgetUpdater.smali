.class public Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "WidgetUpdater"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static updateAllWidgets(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WidgetManager;

    invoke-direct {v0, p0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/ClockWidgets;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/ClockWidgets;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/ClockWidgets;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/ClockWidgets;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenCamera;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenCamera;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCamera;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCamera;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDeepSeekR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDeepSeekR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDeepSeekR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDeepSeekR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_4

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_5

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenPerplex2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/Opengrook2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenDeepSeek2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/OpenChatgpt2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalculator;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalculator;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalculator;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalculator;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/Calander01WidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/Calander01WidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/Calander01WidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/Calander01WidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCameraR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCameraR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCameraR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCameraR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatGptVoiceR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatGptVoiceR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatGptVoiceR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatGptVoiceR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpemGiminiR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpemGiminiR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpemGiminiR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpemGiminiR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChromeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_10

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChromeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChromeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChromeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_10
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatgptR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatgptR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatgptR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenChatgptR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_11
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLen;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_12

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLen;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLen;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLen;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_12
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenDial;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenDial;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenDial;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenDial;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_13
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncog;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_14

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncog;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncog;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncog;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_14
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_15

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_15
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_16

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchGeminiIncog3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_16
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar1;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_17

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar1;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar1;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar1;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_17
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_18

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_18
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_19

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_19
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar4R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar4R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar4R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiMixBar4R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiGrockOval;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiGrockOval;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiGrockOval;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiGrockOval;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleDriveOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleDriveOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleDriveOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleDriveOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/CromeOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/CromeOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/CromeOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/CromeOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/GoogleOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/PlaystoreOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/PlaystoreOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/PlaystoreOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/PlaystoreOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/PhotoOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/PhotoOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_20

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/PhotoOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/PhotoOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/PhotoOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_20
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/GaminiOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/GaminiOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_21

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/GaminiOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/GaminiOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/GaminiOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_21
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/MailOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/MailOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_22

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/MailOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/MailOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/MailOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_22
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleSheetOval;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleSheetOval;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_23

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleSheetOval;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleSheetOval;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleSheetOval;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_23
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleDocsOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleDocsOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_24

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleDocsOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleDocsOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleDocsOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_24
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleMapsOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleMapsOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_25

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleMapsOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleMapsOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GoogleMapsOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_25
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GpayOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/GpayOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_26

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_oval/GpayOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GpayOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_oval/GpayOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_26
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/YoutubeOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/YoutubeOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_27

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/YoutubeOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/YoutubeOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/YoutubeOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_27
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiperplexOval;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiperplexOval;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_28

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiperplexOval;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiperplexOval;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiperplexOval;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_28
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiDeepSeekOval;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiDeepSeekOval;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_29

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiDeepSeekOval;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiDeepSeekOval;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiDeepSeekOval;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_29
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiChatOval;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/AiChatOval;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/AiChatOval;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/AiChatOval;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/AiChatOval;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2a
    const-class v2, Lwx3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-class v2, Lwx3;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2b

    new-instance v3, Lwx3;

    invoke-direct {v3}, Lwx3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lwx3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncogR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncogR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncogR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncogR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchGeminiIncogR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar1R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar1R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar1R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar1R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar1R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar3R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_2f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar4R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar4R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_30

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar4R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar4R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar4R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_30
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar5R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar5R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_31

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar5R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar5R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar5R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_31
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar6R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar6R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_32

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar6R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar6R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar6R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_32
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar7R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar7R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_33

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar7R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar7R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBar7R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_33
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLenR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_34

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLenR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_34

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLenR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLenR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchIncGemLenR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_34
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/ChromeDino;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_35

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/ChromeDino;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_35

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/ChromeDino;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/ChromeDino;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/ChromeDino;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_35
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_36

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_36

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_36
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_37

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_37
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenMessage;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_38

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenMessage;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_38

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenMessage;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenMessage;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenMessage;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_38
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/ChromeDinoR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_39

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/ChromeDinoR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_39

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/ChromeDinoR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/ChromeDinoR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/ChromeDinoR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_39
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_3a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_3b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMXPlayerR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMXPlayerR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMXPlayerR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMXPlayerR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMXPlayerR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_3c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/RamWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/RamWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/RamWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/RamWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/RamWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_3d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/DeviceIpWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/DeviceIpWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/DeviceIpWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/DeviceIpWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/DeviceIpWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_3e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/AndroidVersionWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/AndroidVersionWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/AndroidVersionWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/AndroidVersionWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/AndroidVersionWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_3f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/DeviceNameWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/DeviceNameWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_40

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/DeviceNameWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/DeviceNameWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/DeviceNameWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_40
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_41

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/OwnerNameWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_41
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/RomWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/RomWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_42

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/RomWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/RomWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/RomWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_42
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MemoryWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MemoryWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_43

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/MemoryWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/MemoryWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/MemoryWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_43
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/Uptimewidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_44

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/Uptimewidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_44

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/Uptimewidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/Uptimewidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/Uptimewidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_44
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_45

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_45

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_45
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchAi;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_46

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchAi;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_46

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchAi;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchAi;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchAi;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_46
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchAiR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchAiR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_47

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchAiR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchAiR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchAiR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_47
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenSetting;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenSetting;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_48

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenSetting;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenSetting;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenSetting;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_48
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenTelegram;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_49

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenTelegram;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_49

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenTelegram;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenTelegram;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenTelegram;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_49
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenChrome;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenChrome;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_4a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenChrome;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenChrome;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenChrome;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_4a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenFacebook;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenFacebook;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_4b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenFacebook;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenFacebook;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenFacebook;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_4b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenDeepSeek;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenDeepSeek;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_4c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenDeepSeek;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenDeepSeek;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenDeepSeek;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_4c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGrok;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGrok;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_4d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenGrok;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGrok;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGrok;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_4d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenCopilot;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenCopilot;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_4e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenCopilot;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCopilot;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCopilot;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_4e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenPerplexity;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenPerplexity;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_4f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenPerplexity;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenPerplexity;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenPerplexity;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_4f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPerplexityR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_50

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPerplexityR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_50

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPerplexityR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPerplexityR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPerplexityR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_50
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPhotosR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_51

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPhotosR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_51

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPhotosR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPhotosR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPhotosR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_51
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPlaystoreR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_52

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPlaystoreR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_52

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPlaystoreR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPlaystoreR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenPlaystoreR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_52
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenRedditR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_53

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenRedditR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_53

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenRedditR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenRedditR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenRedditR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_53
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSettingR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_54

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSettingR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_54

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSettingR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSettingR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSettingR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_54
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSnapchatR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_55

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSnapchatR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_55

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSnapchatR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSnapchatR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSnapchatR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_55
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSpotifyR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_56

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSpotifyR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_56

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSpotifyR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSpotifyR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenSpotifyR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_56
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenInsta;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_57

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenInsta;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_57

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenInsta;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenInsta;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenInsta;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_57
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenWhatsapp;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenWhatsapp;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_58

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenWhatsapp;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenWhatsapp;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenWhatsapp;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_58
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenX;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenX;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_59

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenX;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenX;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenX;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_59
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenYoutube;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenYoutube;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_5a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenYoutube;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenYoutube;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenYoutube;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_5a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenClaudeAi;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenClaudeAi;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_5b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenClaudeAi;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenClaudeAi;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenClaudeAi;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_5b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenPlaystore;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenPlaystore;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_5c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenPlaystore;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenPlaystore;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenPlaystore;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_5c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_5d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenAmazonR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_5d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalculatorR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalculatorR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_5e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalculatorR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalculatorR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalculatorR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_5e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMessageR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMessageR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_5f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMessageR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMessageR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMessageR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_5f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenNetflixR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_60

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenNetflixR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_60

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenNetflixR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenNetflixR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenNetflixR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_60
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalendarR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_61

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalendarR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_61

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalendarR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalendarR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCalendarR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_61
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/ClockWidgetsR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_62

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/ClockWidgetsR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_62

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/ClockWidgetsR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/ClockWidgetsR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/ClockWidgetsR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_62
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDialR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_63

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDialR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_63

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDialR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDialR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDialR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_63
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDiscordR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_64

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDiscordR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_64

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDiscordR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDiscordR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenDiscordR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_64
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenEmailR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_65

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenEmailR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_65

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenEmailR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenEmailR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenEmailR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_65
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFacebookR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_66

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFacebookR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_66

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFacebookR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFacebookR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFacebookR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_66
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFileManagerR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_67

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFileManagerR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_67

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFileManagerR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFileManagerR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenFileManagerR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_67
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGalleryR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_68

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGalleryR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_68

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGalleryR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGalleryR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGalleryR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_68
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenContactR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_69

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenContactR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_69

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenContactR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenContactR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenContactR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_69
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogle;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogle;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_6a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogle;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogle;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogle;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_6a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCopilotR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCopilotR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_6b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCopilotR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCopilotR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenCopilotR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_6b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenIncognito;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenIncognito;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_6c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenIncognito;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenIncognito;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenIncognito;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_6c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenInstaR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenInstaR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_6d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenInstaR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenInstaR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenInstaR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_6d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenIncognitoR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenIncognitoR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_6e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenIncognitoR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenIncognitoR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenIncognitoR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_6e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenDiscord;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenDiscord;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_6f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenDiscord;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenDiscord;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenDiscord;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_6f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenEmail;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_70

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenEmail;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_70

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenEmail;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenEmail;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenEmail;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_70
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalendar;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_71

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalendar;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_71

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalendar;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalendar;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenCalendar;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_71
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenFileManager;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_72

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenFileManager;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_72

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenFileManager;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenFileManager;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenFileManager;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_72
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenThreads;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_73

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenThreads;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_73

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenThreads;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenThreads;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenThreads;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_73
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenThreadsR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_74

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenThreadsR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_74

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenThreadsR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenThreadsR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenThreadsR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_74
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenTikTok;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_75

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenTikTok;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_75

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenTikTok;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenTikTok;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenTikTok;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_75
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTikTokR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_76

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTikTokR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_76

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTikTokR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTikTokR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTikTokR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_76
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenWhatsappR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_77

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenWhatsappR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_77

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenWhatsappR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenWhatsappR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenWhatsappR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_77
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenVLCR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_78

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenVLCR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_78

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenVLCR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenVLCR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenVLCR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_78
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenYoutubeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_79

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenYoutubeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_79

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenYoutubeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenYoutubeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenYoutubeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_79
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenClaudeAiR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenClaudeAiR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_7a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenClaudeAiR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenClaudeAiR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenClaudeAiR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenXR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenXR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_7b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenXR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenXR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenXR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenVLC;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenVLC;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_7c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenVLC;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenVLC;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenVLC;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MassageNameWidgetOvel;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MassageNameWidgetOvel;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_7d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/MassageNameWidgetOvel;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/MassageNameWidgetOvel;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/MassageNameWidgetOvel;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactNameWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactNameWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_7e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactNameWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactNameWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactNameWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_7f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_80

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_80
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_81

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_81

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_81
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_82

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_82

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactRoundedWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_82
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_83

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_83

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_83
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenSnapchat;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_84

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenSnapchat;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_84

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenSnapchat;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenSnapchat;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenSnapchat;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_84
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenSpotify;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_85

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenSpotify;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_85

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenSpotify;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenSpotify;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenSpotify;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_85
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenReddit;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_86

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenReddit;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_86

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenReddit;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenReddit;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenReddit;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_86
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenNetflix;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_87

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenNetflix;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_87

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenNetflix;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenNetflix;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenNetflix;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_87
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenPhotos;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_88

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenPhotos;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_88

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenPhotos;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenPhotos;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenPhotos;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_88
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenMXPlayer;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_89

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenMXPlayer;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_89

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenMXPlayer;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenMXPlayer;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenMXPlayer;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_89
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatgpt;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatgpt;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatgpt;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatgpt;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatgpt;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_8a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatGptVoice;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatGptVoice;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatGptVoice;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatGptVoice;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenChatGptVoice;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_8b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpemGimini;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpemGimini;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpemGimini;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpemGimini;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpemGimini;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_8c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogleLense;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogleLense;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogleLense;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogleLense;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGoogleLense;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_8d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleLenseR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleLenseR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleLenseR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleLenseR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleLenseR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_8e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/openChatGptAi;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/openChatGptAi;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_8f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/openChatGptAi;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/openChatGptAi;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/openChatGptAi;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_8f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/openChatGptAiR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_90

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/openChatGptAiR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_90

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/openChatGptAiR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/openChatGptAiR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/openChatGptAiR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_90
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenMap;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_91

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenMap;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_91

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenMap;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenMap;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenMap;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_91
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMapR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_92

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMapR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_92

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMapR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMapR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenMapR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_92
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGrokR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_93

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGrokR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_93

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGrokR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGrokR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGrokR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_93
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenAmazon;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_94

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenAmazon;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_94

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenAmazon;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenAmazon;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenAmazon;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_94
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGallery;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_95

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenGallery;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_95

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenGallery;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGallery;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenGallery;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_95
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_96

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_96

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenGoogleR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_96
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenContact;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_97

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps/OpenContact;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_97

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps/OpenContact;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps/OpenContact;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps/OpenContact;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_97
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/MobileDataWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_98

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/MobileDataWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_98

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/MobileDataWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/MobileDataWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/MobileDataWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_98
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/BluetoothWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_99

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/BluetoothWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_99

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/BluetoothWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/BluetoothWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/BluetoothWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_99
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/WifiWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/WifiWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_9a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/WifiWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/WifiWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/WifiWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_9a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/MobileDataWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/MobileDataWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_9b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/MobileDataWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/MobileDataWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/MobileDataWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_9b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/SoundModeWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    sget-object v4, Landroidx/profileinstaller/QOiN/cllP;->qMokehfui:Ljava/lang/String;

    const-string v5, "android.appwidget.action.APPWIDGET_UPDATE"

    if-eqz v3, :cond_9c

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_9c

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetVertical;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetVertical;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_9d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetVertical;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetVertical;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetVertical;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_9d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetHorizontal;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetHorizontal;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_9e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetHorizontal;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetHorizontal;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetHorizontal;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_9e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/SoundModeWidgetVertical;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_9f

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/SoundModeWidgetSquare;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_a0

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_a0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/SoundModeWidgetSquareR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_a1

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_a1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_a2

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_a2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/SimpleSoundWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_a3

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_a3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/SimpleSoundWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_a4

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_a4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v6, v3

    if-lez v6, :cond_a5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_a5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a6

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_a6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_a6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a7

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_a7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_a7
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a8

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_a8

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_a8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a9

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_a9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_a9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_aa

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_aa

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/DarkModeLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_aa
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ab

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ab

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DarkModeLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ab
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/DeviceInfoWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ac

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/DeviceInfoWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ac

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/DeviceInfoWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/DeviceInfoWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/DeviceInfoWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ac
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ad

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ad

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ad
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ae

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ae

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ae
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/BluetoothWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_af

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/BluetoothWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_af

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/BluetoothWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/BluetoothWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/BluetoothWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_af
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/LocationWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/LocationWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/LocationWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/LocationWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/LocationWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/HotspotWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/HotspotWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/HotspotWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/HotspotWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/HotspotWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b3

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b3

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/AirplaneModeWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b4

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/AirplaneModeWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b4

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/AirplaneModeWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/AirplaneModeWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/AirplaneModeWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/AirplaneModeWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b5

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/AirplaneModeWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b5

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/AirplaneModeWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/AirplaneModeWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/AirplaneModeWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b6

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/HotspotWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b7

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b7
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/LocationWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b8

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/LocationWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b8

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/LocationWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/LocationWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/LocationWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b9

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_b9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_b9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/MobileDataLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ba

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/MobileDataLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ba

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/MobileDataLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/MobileDataLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/MobileDataLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ba
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/BluetoothLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_bb

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/BluetoothLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_bb

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/BluetoothLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/BluetoothLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/BluetoothLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_bb
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/AirplaneLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_bc

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/AirplaneLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_bc

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/AirplaneLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/AirplaneLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/AirplaneLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_bc
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/BluetoothLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_bd

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/BluetoothLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_bd

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/BluetoothLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/BluetoothLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/BluetoothLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_bd
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/MobileDataLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_be

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/MobileDataLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_be

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/MobileDataLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/MobileDataLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/MobileDataLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_be
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_bf

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_bf

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_bf
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/HotspotLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c0

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/HotspotLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/HotspotLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/HotspotLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/HotspotLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalOvalClockWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c3

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalOvalClockWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c3

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalOvalClockWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalOvalClockWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalOvalClockWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/WifiLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c4

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/WifiLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c4

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/WifiLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/WifiLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/WifiLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c5

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c5

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c6

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/AirplaneLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c7

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/AirplaneLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/AirplaneLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/AirplaneLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/AirplaneLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c7
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c8

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c8

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/WifiLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c9

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/WifiLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_c9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/WifiLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/WifiLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/WifiLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_c9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ca

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ca

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/HotspotLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ca
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_cb

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_cb

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_cb
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/LocationLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_cc

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/LocationLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_cc

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/LocationLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/LocationLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/LocationLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_cc
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_cd

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_cd

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/LocationLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_cd
    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ce

    const-class v2, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ce

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ce
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_cf

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_cf

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog1Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_cf
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d0

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog2Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog3Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog4Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d3

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d3

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog5Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d4

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d4

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog6Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d4
    const-class v2, Ly5;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d5

    const-class v2, Ly5;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d5

    new-instance v3, Ly5;

    invoke-direct {v3}, Ly5;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Ly5;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d6

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/DigitalOceanClock;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d7

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalHybridClock;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d7
    const-class v2, Lz5;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d8

    const-class v2, Lz5;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d8

    new-instance v3, Lz5;

    invoke-direct {v3}, Lz5;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lz5;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/AnalogTimeWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d9

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/AnalogTimeWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_d9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/AnalogTimeWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/AnalogTimeWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/AnalogTimeWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_d9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmOvalWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_da

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmOvalWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_da

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmOvalWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmOvalWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmOvalWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_da
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_db

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_db

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_db
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_dc

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_dc

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/AlarmWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_dc
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/AnalogDateWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_dd

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/AnalogDateWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_dd

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/AnalogDateWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/AnalogDateWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/AnalogDateWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_dd
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/DateWidget2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_de

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/DateWidget2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_de

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/DateWidget2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/DateWidget2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/DateWidget2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_de
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalanderVerticleWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_df

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalanderVerticleWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_df

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalanderVerticleWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalanderVerticleWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalanderVerticleWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_df
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e0

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalGoogleWidgetVertR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalClockVertical;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalClockVertical;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalClockVertical;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalClockVertical;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalClockVertical;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e2
    const-class v2, La6;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e3

    const-class v2, La6;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e3

    new-instance v3, La6;

    invoke-direct {v3}, La6;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, La6;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e3
    const-class v2, Lv5;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e4

    const-class v2, Lv5;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e4

    new-instance v3, Lv5;

    invoke-direct {v3}, Lv5;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lv5;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e5

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e5

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e6

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e7

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans8R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e7
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTransR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e8

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTransR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e8

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTransR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTransR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTransR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e9

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_e9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_e9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ea

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ea

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ea
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_eb

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_eb

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalcWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_eb
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ec

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ec

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ec
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ed

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ed

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockCalWidget2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ed
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ee

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ee

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ee
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ef

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ef

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans10R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ef
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f0

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderNTrans9R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClock;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClock;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClock;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClock;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClock;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClockR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClockR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClockR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClockR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DayTimeDigiClockR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f3

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f3

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f4

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f4

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi9R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f5

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f5

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f6

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f7

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans4R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f7
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/YearProgress;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f8

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/YearProgress;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f8

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/YearProgress;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/YearProgress;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/YearProgress;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/YearProgressR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f9

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/YearProgressR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_f9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/YearProgressR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/YearProgressR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/YearProgressR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_f9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderOval;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_fa

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalenderOval;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_fa

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalenderOval;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderOval;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalenderOval;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_fa
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_fb

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_fb

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_fb
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_fc

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_fc

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/ClockNTrans6R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_fc
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_fd

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_fd

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidget1;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_fd
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_fe

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_fe

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetEmoji;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_fe
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_ff

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_ff

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetEmojiR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_ff
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryVerticalInfoR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_100

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryVerticalInfoR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_100

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryVerticalInfoR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryVerticalInfoR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryVerticalInfoR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_100
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_101

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_101

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_101
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_102

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_102

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetDot5;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_102
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDot5R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_103

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDot5R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_103

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDot5R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDot5R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDot5R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_103
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDotR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_104

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDotR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_104

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDotR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDotR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidgetDotR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_104
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_105

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_105

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_105
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockRV;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_106

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockRV;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_106

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockRV;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockRV;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWithClockRV;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_106
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/ClockWithR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_107

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/ClockWithR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_107

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/ClockWithR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/ClockWithR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/ClockWithR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_107
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_108

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_108

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/Battery5;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_108
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/Battery5R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_109

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/Battery5R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_109

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/Battery5R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/Battery5R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/Battery5R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_109
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CounterWidgetRV;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CounterWidgetRV;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_10a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/CounterWidgetRV;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CounterWidgetRV;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CounterWidgetRV;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_10a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDotR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDotR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_10b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDotR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDotR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDotR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_10b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDot;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDot;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_10c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDot;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDot;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCountWidgetDot;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_10c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotas;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotas;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_10d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotas;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotas;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotas;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_10d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotasR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotasR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_10e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotasR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotasR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapQuotasR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_10e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsageR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsageR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_10f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsageR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsageR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsageR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_10f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsage2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_110

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsage2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_110

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsage2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsage2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryDataUsage2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_110
    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTelegramR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_111

    const-class v2, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTelegramR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_111

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTelegramR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTelegramR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/apps_res/OpenTelegramR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_111
    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_112

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_112

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_112
    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_113

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_113

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_113
    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_114

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_114

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_114
    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_115

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_115

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_115
    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_116

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_116

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_116
    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_117

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_117

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_117
    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_118

    const-class v2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_118

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_118
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_119

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_119

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_119
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi4;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_11a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi4;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi4;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi4;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi4;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_11a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi7;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_11b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi7;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi7;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi7;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi7;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_11b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi10;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_11c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi10;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi10;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi10;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi10;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_11c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_11d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_11d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_11e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBatteryR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_11e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_11f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_11f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_120

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_120

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/WatchBattery2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_120
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_121

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_121

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi8;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_121
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi11;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_122

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi11;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_122

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi11;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi11;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigi11;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_122
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_123

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_123

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_123
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_124

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_124

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_124
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_125

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_125

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_125
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_126

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress3R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_126

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgress3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_126
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_127

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_127

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryPercentageWithProgress3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_127
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgressR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_128

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgressR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_128

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgressR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgressR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryPercentageWithProgressR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_128
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchSquare;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_129

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchSquare;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_129

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchSquare;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchSquare;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchSquare;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_129
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchBox;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchBox;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_12a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchBox;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchBox;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchBox;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_12a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBoxR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBoxR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_12b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBoxR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBoxR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search_res/SearchBoxR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_12b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_12c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryVerticalInfo;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_12c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_12d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/search/SearchSquareR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_12d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetRWithAppLauncher;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetRWithAppLauncher;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_12e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetRWithAppLauncher;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetRWithAppLauncher;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetRWithAppLauncher;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_12e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_12f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_12f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_130

    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_130

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/custom/SocialIconsWidget2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_130
    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderResp;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_131

    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderResp;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_131

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderResp;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderResp;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderResp;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_131
    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetWithCustomAppLauncher;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_132

    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetWithCustomAppLauncher;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_132

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetWithCustomAppLauncher;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetWithCustomAppLauncher;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetWithCustomAppLauncher;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_132
    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderRN;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_133

    const-class v2, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderRN;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_133

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderRN;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderRN;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderRN;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_133
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_134

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_134

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_134
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_135

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_135

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/NoteWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_135
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_136

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_136

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_136
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_137

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_137

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ClipBoardListWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_137
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_138

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_138

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_138
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_139

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_139

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/Calander01Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_139
    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/battery/BatteryWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_13a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryWidget1R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_13b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgressR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgressR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgressR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgressR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgressR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_13c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgress2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgress2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgress2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgress2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/betttery_res/BatteryProgress2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_13d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClock;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClock;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClock;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClock;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClock;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_13e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_13f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_140

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_140

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_140
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_141

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_141

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_141
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_142

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_142

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_142
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_143

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_143

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_143
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_144

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_144

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_144
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_145

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_145

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_145
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_146

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_146

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_146
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_147

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_147

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYou3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_147
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYouR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_148

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYouR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_148

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYouR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYouR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/ShapeClockYouR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_148
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_149

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_149

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_149
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_14a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomDuplicate;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_14a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_14b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustomRounded;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_14b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_14c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoLoveSquare;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_14c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_14d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_14d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos_res/NameWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos_res/NameWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_14e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos_res/NameWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos_res/NameWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos_res/NameWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_14e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_14f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_14f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_150

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_150

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_150
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_151

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_151

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_151
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_152

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_152

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery3;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_152
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_153

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_153

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBatteryR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_153
    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_154

    const-class v2, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_154

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/earbuds/EarBudsBattery2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_154
    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_155

    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_155

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_155
    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_156

    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_156

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_156
    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_157

    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_157

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquareR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_157
    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_158

    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_158

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderSquare;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_158
    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_159

    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_159

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetVertical;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_159
    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_15a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_15a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_15b

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_15b

    new-instance v4, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct {v4}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;-><init>()V

    invoke-virtual {v4, p0, v1, v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_15b
    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_15c

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_15c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_15c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_15d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_15d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_15e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_15e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_15f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_15f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_160

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_160

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_160
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNew;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_161

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNew;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_161

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNew;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNew;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNew;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_161
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNewR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_162

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNewR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_162

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNewR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNewR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/DigitalAnalogNewR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_162
    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_163

    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_163

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_163
    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_164

    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_164

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_164
    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_165

    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_165

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_165
    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_166

    const-class v2, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_166

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_166
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_167

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_167

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_167
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_168

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_168

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_168
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_169

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_169

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_169
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_16a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider3R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_16a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/WhatsappChatOvalWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/WhatsappChatOvalWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_16b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/WhatsappChatOvalWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/WhatsappChatOvalWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/WhatsappChatOvalWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_16b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/TelegramChatOvalWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/TelegramChatOvalWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_16c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/TelegramChatOvalWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/TelegramChatOvalWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/TelegramChatOvalWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_16c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_16d

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_16d

    new-instance v4, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;

    invoke-direct {v4}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;-><init>()V

    invoke-virtual {v4, p0, v1, v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_16d
    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_16e

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_16e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_16e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_16f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ContactWidgetProvider4;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_16f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_170

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_170

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_170
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_171

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_171

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_171
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_172

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_172

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_172
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_173

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_173

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_173
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_174

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_174

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherLong;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_174
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_175

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_175

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/AllinfoWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_175
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_176

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_176

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherSimpleProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_176
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_177

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_177

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherSimpleProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_177
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/LocationAndWeatherWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_178

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/LocationAndWeatherWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_178

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/LocationAndWeatherWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/LocationAndWeatherWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/LocationAndWeatherWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_178
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_179

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_179

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/LocationAndWeatherWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_179
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_17a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_17a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WindSpeedProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_17a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_17b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_17b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherOvalR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_17b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_17c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_17c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/TodayWeatherWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_17c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/TodayWeatherWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_17d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/TodayWeatherWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_17d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/TodayWeatherWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/TodayWeatherWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/TodayWeatherWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_17d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/WifiWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_17e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/small_system_res/WifiWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_17e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/small_system_res/WifiWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/small_system_res/WifiWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/small_system_res/WifiWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_17e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_17f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_17f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/SimpleWeatherShape;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_17f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/SimpleWeatherShapeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_180

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/SimpleWeatherShapeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_180

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/SimpleWeatherShapeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/SimpleWeatherShapeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/SimpleWeatherShapeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_180
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_181

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_181

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/WeatherConditionRounded;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_181
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_182

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_182

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/WeatherConditionRoundedR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_182
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_183

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_183

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/HumidityWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_183
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/HumidityWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_184

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/HumidityWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_184

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/HumidityWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/HumidityWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/HumidityWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_184
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/AirQualityWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_185

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/AirQualityWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_185

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/AirQualityWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/AirQualityWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/AirQualityWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_185
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/AirQualityWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_186

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/AirQualityWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_186

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/AirQualityWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/AirQualityWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/AirQualityWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_186
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_187

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_187

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/UVWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_187
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/UVWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_188

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/UVWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_188

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/UVWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/UVWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/UVWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_188
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_189

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_189

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/Weather3dayForecastProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_189
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_18a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/Weather3dayForecastProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_18a
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18b

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_18b

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather/SunTimesProvider2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_18b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_18c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/weather_res/SunTimesProvider2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_18c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_18d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_18d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_18e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_18e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_18f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_18f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_190

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_190

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_190
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_191

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_191

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_191
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_192

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_192

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_192
    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProviderR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_193

    const-class v2, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProviderR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_193

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProviderR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProviderR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/calender/CalendarWidgetProviderR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_193
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_194

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_194

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_194
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_195

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_195

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/QuotesWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_195
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_196

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_196

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_196
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_197

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_197

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_197
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_198

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_198

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_198
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_199

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_199

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_199
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19a

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_19a

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_19a
    const-class v2, Lyl2;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19b

    const-class v2, Lyl2;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_19b

    new-instance v3, Lyl2;

    invoke-direct {v3}, Lyl2;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lyl2;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_19b
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19c

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_19c

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_19c
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19d

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_19d

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_19d
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19e

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_19e

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_19e
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19f

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_19f

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_19f
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a0

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a3

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a4

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a4

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoWidgetNameR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a5

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a5

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a6

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a6

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/FactsWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a6
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a7

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a7

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a7
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a8

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a8

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a8
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a9

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1a9

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1a9
    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1aa

    const-class v2, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1aa

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/StyleNoteWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1aa
    const-class v2, Lw5;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1ab

    const-class v2, Lw5;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1ab

    new-instance v3, Lw5;

    invoke-direct {v3}, Lw5;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lw5;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1ab
    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1ac

    const-class v2, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1ac

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/analog_clock/Analog12Widget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1ac
    const-class v2, Lx5;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1ad

    const-class v2, Lx5;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1ad

    new-instance v3, Lx5;

    invoke-direct {v3}, Lx5;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lx5;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1ad
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/Analog13WidgetR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1ae

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/Analog13WidgetR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1ae

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/Analog13WidgetR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/Analog13WidgetR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/Analog13WidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1ae
    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigiR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1af

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigiR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1af

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigiR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigiR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/digital_clock/NewClockDigiR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1af
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidget;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1b0

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidget;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1b0

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidget;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidget;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b0
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidgetResp;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1b1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidgetResp;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1b1

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidgetResp;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidgetResp;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/TapCounterWidgetResp;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b1
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1b2

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1b2

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b2
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1b3

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1b3

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/CountdownWidgetProviderResp;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b3
    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1b4

    const-class v2, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1b4

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b4
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1b5

    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;

    invoke-static {v1, p0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1b5

    new-instance v3, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;

    invoke-direct {v3}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b5
    const-class v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1b6

    const-class v0, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;

    invoke-static {v1, p0, v0}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v0

    array-length v2, v0

    if-lez v2, :cond_1b6

    new-instance v2, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;

    invoke-direct {v2}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;-><init>()V

    invoke-virtual {v2, p0, v1, v0}, Lcom/appslab/darkglass/widgets/componants/tap_counter/AgeTrackerWidgetProviderResp;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_1b6
    return-void
.end method
