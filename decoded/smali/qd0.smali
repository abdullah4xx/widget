.class public final synthetic Lqd0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lqd0;->n:I

    iput-object p1, p0, Lqd0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lqd0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lqd0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Lqd0;->n:I

    const p2, 0x7f1301ce

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lqd0;->p:Ljava/lang/Object;

    iget-object v3, p0, Lqd0;->o:Ljava/lang/Object;

    iget-object p0, p0, Lqd0;->q:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;

    check-cast v3, Landroid/widget/EditText;

    check-cast v2, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    sget p1, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    invoke-static {v3}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v2, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setText(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->n:Lvk4;

    iget-object p1, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Luk4;

    invoke-direct {p2, p0, v2, v1}, Luk4;-><init>(Lvk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;

    check-cast v3, Landroid/widget/EditText;

    check-cast v2, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    sget p1, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->q:I

    invoke-static {v3}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v2, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->setText(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->n:Lvk4;

    iget-object p1, p0, Lvk4;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Luk4;

    invoke-direct {p2, p0, v2, v1}, Luk4;-><init>(Lvk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lc14;

    check-cast v3, [Ljava/lang/String;

    check-cast v2, [I

    sget p1, Lc14;->O:I

    aget p1, v2, v0

    aget-object p1, v3, p1

    iget-object p2, p0, Lc14;->n:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "widget_date_format"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lc14;->t:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;->updateAllWidgets(Landroid/content/Context;)V

    return-void

    :pswitch_2
    check-cast p0, Lmp1;

    check-cast v3, Lxn1;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbq1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v3, v2, p2}, Lbq1;-><init>(Lmp1;Lxn1;Ljava/util/List;Lya0;)V

    invoke-static {p1, v1}, Lad5;->J(Ld81;Z)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;

    check-cast v3, Landroid/widget/EditText;

    check-cast v2, Landroid/widget/EditText;

    sget p1, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->s:I

    invoke-static {v3}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    new-instance v0, Lae0;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    invoke-direct {v0, p1, v1}, Lae0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->q:Z

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->p:Lvd0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    invoke-static {p0, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;

    check-cast v3, Landroid/widget/EditText;

    check-cast v2, Landroid/widget/EditText;

    sget p1, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->s:I

    invoke-static {v3}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->o:Ljava/util/ArrayList;

    new-instance v0, Lzd0;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    invoke-direct {v0, p1, v1}, Lzd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->q:Z

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->o:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->p:Lvd0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    goto :goto_3

    :cond_6
    invoke-static {p0, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
