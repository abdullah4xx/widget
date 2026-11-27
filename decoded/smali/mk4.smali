.class public final synthetic Lmk4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;

.field public final synthetic p:Lcom/appslab/darkglass/widgets/helper/TodoItem;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V
    .locals 0

    iput p3, p0, Lmk4;->n:I

    iput-object p1, p0, Lmk4;->o:Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;

    iput-object p2, p0, Lmk4;->p:Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmk4;->n:I

    iget-object v1, p0, Lmk4;->p:Lcom/appslab/darkglass/widgets/helper/TodoItem;

    iget-object p0, p0, Lmk4;->o:Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;

    check-cast p1, Lht3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->n(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->e(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->d(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;Lcom/appslab/darkglass/widgets/helper/TodoItem;Lht3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
