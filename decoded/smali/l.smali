.class public final Ll;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;


# instance fields
.field public final synthetic a:Lh5;

.field public final synthetic b:Lm;


# direct methods
.method public constructor <init>(Lm;Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll;->a:Lh5;

    iput-object p1, p0, Ll;->b:Lm;

    return-void
.end method


# virtual methods
.method public final onPurchaseComplete()V
    .locals 3

    iget-object v0, p0, Ll;->a:Lh5;

    invoke-virtual {v0}, Lyd;->dismiss()V

    iget-object p0, p0, Ll;->b:Lm;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object v0

    new-instance v1, Li;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li;-><init>(Lm;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPurchaseError(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ll;->b:Lm;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
