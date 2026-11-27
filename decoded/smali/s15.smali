.class public final synthetic Ls15;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;I)V
    .locals 0

    iput p2, p0, Ls15;->n:I

    iput-object p1, p0, Ls15;->o:Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Ls15;->n:I

    iget-object p0, p0, Ls15;->o:Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->r:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->k()V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->r:I

    invoke-virtual {p0}, Lo40;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
