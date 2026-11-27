.class public final synthetic Luk4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lvk4;

.field public final synthetic p:Lcom/appslab/darkglass/widgets/helper/TodoItem;


# direct methods
.method public synthetic constructor <init>(Lvk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V
    .locals 0

    iput p3, p0, Luk4;->n:I

    iput-object p1, p0, Luk4;->o:Lvk4;

    iput-object p2, p0, Luk4;->p:Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Luk4;->n:I

    iget-object v1, p0, Luk4;->p:Lcom/appslab/darkglass/widgets/helper/TodoItem;

    iget-object p0, p0, Luk4;->o:Lvk4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvk4;->b:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    invoke-interface {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->delete(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvk4;->b:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    invoke-interface {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->update(Lcom/appslab/darkglass/widgets/helper/TodoItem;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lvk4;->b:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    invoke-interface {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->insert(Lcom/appslab/darkglass/widgets/helper/TodoItem;)J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
