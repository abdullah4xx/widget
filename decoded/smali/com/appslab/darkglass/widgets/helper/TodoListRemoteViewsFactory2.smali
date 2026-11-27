.class public Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# static fields
.field private static final DEFAULT_BG_COLOR:I

.field private static final DEFAULT_ICON_COLOR:I

.field private static final PREF_WIDGET_BG_COLOR:Ljava/lang/String; = "widget_bg_color"

.field private static final PREF_WIDGET_ICON_COLOR:Ljava/lang/String; = "widget_icon_color"

.field private static final TAG:Ljava/lang/String; = "TodoRemoteFactory"


# instance fields
.field private bgColor:I

.field private context:Landroid/content/Context;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private iconColor:I

.field private final mainHandler:Landroid/os/Handler;

.field private todoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/TodoItem;",
            ">;"
        }
    .end annotation
.end field

.field private final widgetId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->DEFAULT_ICON_COLOR:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->DEFAULT_BG_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->context:Landroid/content/Context;

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->widgetId:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->mainHandler:Landroid/os/Handler;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "widget_icon_color"

    sget v0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->DEFAULT_ICON_COLOR:I

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v0, "widget_bg_color"

    sget v1, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->DEFAULT_BG_COLOR:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    const/16 v2, 0xff

    invoke-static {v2, v0, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->iconColor:I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {v2, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->bgColor:I

    iget p1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->iconColor:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "#%08X"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->bgColor:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->lambda$onDataSetChanged$0(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onDataSetChanged$0(Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->loadItemsFromDatabase()V

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    monitor-enter p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private loadItemsFromDatabase()V
    .locals 7

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    move-result-object v1

    iget v2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->widgetId:I

    invoke-interface {v1, v2}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->getTodoItemsForWidgetSync(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-virtual {v2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v5

    invoke-virtual {v2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getWidgetId()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setId(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    invoke-virtual {v1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getWidgetId()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getLoadingView()Landroid/widget/RemoteViews;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 7

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d040d

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a06a7

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    const v3, 0x7f0a0183

    const v4, 0x7f0a0184

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f080573

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_0

    :cond_1
    const v1, 0x7f080574

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/16 v1, 0x8

    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_0
    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->bgColor:I

    const-string v5, "setColorFilter"

    invoke-virtual {v0, v3, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->iconColor:I

    invoke-virtual {v0, v4, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    const-string v5, "setPaintFlags"

    if-eqz v1, :cond_2

    const/16 v1, 0x11

    invoke-virtual {v0, v2, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0604fc

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v2, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0604f6

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :goto_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    move-result v2

    const-string v5, "item_id"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v2, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->widgetId:I

    const-string v6, "widget_id"

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getId()I

    move-result p1

    invoke-virtual {v2, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->widgetId:I

    invoke-virtual {v2, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const p0, 0x7f0a03d9

    invoke-virtual {v0, p0, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    invoke-virtual {v0, v4, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    return-object v0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDataSetChanged()V
    .locals 5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "widget_icon_color"

    sget v2, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->DEFAULT_ICON_COLOR:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_bg_color"

    sget v3, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->DEFAULT_BG_COLOR:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v4, 0xff

    invoke-static {v4, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iput v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->iconColor:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->bgColor:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Loj4;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3, v0}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x1388

    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->todoItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TodoListRemoteViewsFactory2;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
