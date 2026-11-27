.class public final synthetic Lqk4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;I)V
    .locals 0

    iput p2, p0, Lqk4;->n:I

    iput-object p1, p0, Lqk4;->o:Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lqk4;->n:I

    iget-object p0, p0, Lqk4;->o:Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    new-instance p1, Loc2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Loc2;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f13001c

    invoke-virtual {p1, v0}, Loc2;->C(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0192

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02c8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iget-object v2, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast v2, Ld5;

    iput-object v0, v2, Ld5;->p:Landroid/view/View;

    new-instance v0, Lmc1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lmc1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    const p0, 0x7f13001b

    invoke-virtual {p1, p0, v0}, Loc2;->A(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lk;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lk;-><init>(I)V

    const v0, 0x7f130048

    invoke-virtual {p1, v0, p0}, Loc2;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldf5;->r()V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "appWidgetId"

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
