.class public final synthetic Lx12;
.super Ljava/lang/Object;

# interfaces
.implements Lkx2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lx12;->a:I

    iput-object p1, p0, Lx12;->b:Lzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lx12;->a:I

    const-string v1, "widget_id"

    const-string v2, "com.example.todowidget.ACTION_DATA_UPDATED"

    iget-object p0, p0, Lx12;->b:Lzc;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->o:Lvd0;

    iput-object p1, v0, Lvd0;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->o:Lvd0;

    iput-object p1, v0, Lvd0;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->p:I

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;

    check-cast p1, Ljava/util/List;

    sget v0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->t:I

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->isUnlocked(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->s:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-boolean v1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->s:Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->o:Landroid/widget/TextView;

    const v0, 0x7f1300d4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->p:Landroid/widget/TextView;

    const v0, 0x7f1300d3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f1300cf

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lw12;

    invoke-direct {v0, p0, v1}, Lw12;-><init>(Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->r:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    move v4, v0

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx45;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, v5, Lx45;->b:Lw45;

    sget-object v6, Lw45;->o:Lw45;

    if-ne v5, v6, :cond_5

    move v0, v1

    goto :goto_0

    :cond_5
    sget-object v6, Lw45;->n:Lw45;

    if-eq v5, v6, :cond_6

    sget-object v6, Lw45;->r:Lw45;

    if-ne v5, v6, :cond_3

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->k()V

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    iput-boolean v3, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->s:Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->o:Landroid/widget/TextView;

    const v0, 0x7f1300d7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->p:Landroid/widget/TextView;

    const v0, 0x7f1300d6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->r:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->l()V

    goto :goto_2

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->l()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
