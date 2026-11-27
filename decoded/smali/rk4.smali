.class public final synthetic Lrk4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lsk4;

.field public final synthetic p:Lcom/appslab/darkglass/widgets/helper/TodoItem;


# direct methods
.method public synthetic constructor <init>(Lsk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V
    .locals 0

    iput p3, p0, Lrk4;->n:I

    iput-object p1, p0, Lrk4;->o:Lsk4;

    iput-object p2, p0, Lrk4;->p:Lcom/appslab/darkglass/widgets/helper/TodoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lrk4;->n:I

    iget-object v0, p0, Lrk4;->p:Lcom/appslab/darkglass/widgets/helper/TodoItem;

    iget-object p0, p0, Lrk4;->o:Lsk4;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lsk4;->e:Lvd0;

    iget-object p0, p0, Lvd0;->p:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->n:Lvk4;

    iget-object p1, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luk4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Luk4;-><init>(Lvk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsk4;->e:Lvd0;

    iget-object p0, p0, Lvd0;->p:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    sget p1, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    new-instance p1, Loc2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Loc2;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f13008f

    invoke-virtual {p1, v1}, Loc2;->C(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0192

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a02c8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast v3, Ld5;

    iput-object v1, v3, Ld5;->p:Landroid/view/View;

    new-instance v1, Lqd0;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v0, v3}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x7f130214

    invoke-virtual {p1, p0, v1}, Loc2;->A(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lk;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lk;-><init>(I)V

    const v0, 0x7f130048

    invoke-virtual {p1, v0, p0}, Loc2;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldf5;->r()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lsk4;->a:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setChecked(Z)V

    iget-object p0, p0, Lsk4;->e:Lvd0;

    iget-object p0, p0, Lvd0;->p:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->n:Lvk4;

    iget-object p1, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luk4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Luk4;-><init>(Lvk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
