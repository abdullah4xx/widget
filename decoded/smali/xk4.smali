.class public final synthetic Lxk4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;ZLandroid/content/Context;II)V
    .locals 0

    iput p5, p0, Lxk4;->n:I

    iput-boolean p2, p0, Lxk4;->o:Z

    iput-object p3, p0, Lxk4;->p:Landroid/content/Context;

    iput p4, p0, Lxk4;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lxk4;->n:I

    const/4 v1, 0x0

    const-string v2, "Marked as pending"

    const-string v3, "Marked as done"

    iget v4, p0, Lxk4;->q:I

    iget-object v5, p0, Lxk4;->p:Landroid/content/Context;

    iget-boolean p0, p0, Lxk4;->o:Z

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->a:I

    if-eqz p0, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v5, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v5, v4}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProviderR;->a(Landroid/content/Context;I)V

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->a:I

    if-eqz p0, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {v5, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v5, v4}, Lcom/appslab/darkglass/widgets/componants/creative/TodoListWidgetProvider;->a(Landroid/content/Context;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
