.class public final synthetic Lcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/helper/BillingManager;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;I)V
    .locals 0

    iput p2, p0, Lcr;->n:I

    iput-object p1, p0, Lcr;->o:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcr;->n:I

    iget-object p0, p0, Lcr;->o:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->e(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->c(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->f(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
