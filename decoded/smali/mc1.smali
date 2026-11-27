.class public final synthetic Lmc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p3, p0, Lmc1;->n:I

    iput-object p1, p0, Lmc1;->o:Ljava/lang/Object;

    iput-object p2, p0, Lmc1;->p:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lmc1;->n:I

    iget-object p2, p0, Lmc1;->p:Landroid/view/KeyEvent$Callback;

    iget-object p0, p0, Lmc1;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    check-cast p2, Landroid/widget/EditText;

    sget p1, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    invoke-static {p2}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    invoke-direct {p2, p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->n:Lvk4;

    iget-object p1, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luk4;

    invoke-direct {v1, p0, p2, v0}, Luk4;-><init>(Lvk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;

    check-cast p2, Landroid/widget/EditText;

    sget p1, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->q:I

    invoke-static {p2}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->p:I

    invoke-direct {p2, p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;-><init>(Ljava/lang/String;ZI)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->n:Lvk4;

    iget-object p1, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luk4;

    invoke-direct {v1, p0, p2, v0}, Luk4;-><init>(Lvk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Llc1;

    check-cast p2, Landroid/app/Activity;

    sget p1, Llc1;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Ldc1;->e:Ldc1;

    iget-object p0, p0, Llc1;->a:Lyg1;

    check-cast p0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lec1;->a:I

    invoke-virtual {p1, p0, v0}, Lec1;->b(Landroid/content/Context;I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Lec1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0xc000000

    const/16 v0, 0x2328

    invoke-static {p2, v0, p0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
