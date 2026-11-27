.class public final synthetic Lwk4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Landroid/appwidget/AppWidgetProvider;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;III)V
    .locals 0

    iput p5, p0, Lwk4;->n:I

    iput-object p1, p0, Lwk4;->r:Landroid/appwidget/AppWidgetProvider;

    iput-object p2, p0, Lwk4;->o:Landroid/content/Context;

    iput p3, p0, Lwk4;->p:I

    iput p4, p0, Lwk4;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lwk4;->n:I

    iget v1, p0, Lwk4;->p:I

    iget-object v2, p0, Lwk4;->r:Landroid/appwidget/AppWidgetProvider;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;

    iget-object v6, p0, Lwk4;->o:Landroid/content/Context;

    iget v7, p0, Lwk4;->q:I

    sget p0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->a:I

    :try_start_0
    invoke-static {v6}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->getItemById(I)Lcom/appslab/darkglass/widgets/helper/TodoItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setChecked(Z)V

    invoke-interface {p0, v0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->update(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->d:Landroid/os/Handler;

    new-instance v3, Lxk4;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lxk4;-><init>(Landroid/appwidget/AppWidgetProvider;ZLandroid/content/Context;II)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    move-object v5, v2

    check-cast v5, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;

    iget-object v7, p0, Lwk4;->o:Landroid/content/Context;

    iget v8, p0, Lwk4;->q:I

    sget p0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->a:I

    :try_start_1
    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/TodoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoDatabase;->todoItemDao()Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->getItemById(I)Lcom/appslab/darkglass/widgets/helper/TodoItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setChecked(Z)V

    invoke-interface {p0, v0}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->update(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->d:Landroid/os/Handler;

    new-instance v4, Lxk4;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lxk4;-><init>(Landroid/appwidget/AppWidgetProvider;ZLandroid/content/Context;II)V

    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
