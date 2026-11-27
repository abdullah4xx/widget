.class public final synthetic Lk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p0, p0, Lk;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_2
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->r:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    sget p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :pswitch_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :pswitch_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->q:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :pswitch_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->q:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :pswitch_7
    sget p0, Lc14;->O:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_8
    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->f(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_9
    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->b(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
