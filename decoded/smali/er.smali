.class public final synthetic Ler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/helper/BillingManager;

.field public final synthetic p:Lgr;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;I)V
    .locals 0

    iput p3, p0, Ler;->n:I

    iput-object p1, p0, Ler;->o:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    iput-object p2, p0, Ler;->p:Lgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ler;->n:I

    iget-object v1, p0, Ler;->p:Lgr;

    iget-object p0, p0, Ler;->o:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->g(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->b(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->i(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
