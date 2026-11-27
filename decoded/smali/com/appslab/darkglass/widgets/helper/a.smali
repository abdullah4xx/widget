.class public final synthetic Lcom/appslab/darkglass/widgets/helper/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/helper/BillingManager$1;

.field public final synthetic o:Lgr;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/BillingManager$1;Lgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/a;->n:Lcom/appslab/darkglass/widgets/helper/BillingManager$1;

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/a;->o:Lgr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/a;->n:Lcom/appslab/darkglass/widgets/helper/BillingManager$1;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/a;->o:Lgr;

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->a(Lcom/appslab/darkglass/widgets/helper/BillingManager$1;Lgr;)V

    return-void
.end method
