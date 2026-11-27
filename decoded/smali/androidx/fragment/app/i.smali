.class public final Landroidx/fragment/app/i;
.super Ld61;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/m;

    iget-object v0, p0, Landroidx/fragment/app/m;->mSavedStateRegistryController:Lqu3;

    iget-object v0, v0, Lqu3;->a:Lsu3;

    invoke-virtual {v0}, Lsu3;->a()V

    invoke-static {p0}, Lku3;->b(Ltu3;)V

    iget-object v0, p0, Landroidx/fragment/app/m;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/m;->mSavedStateRegistryController:Lqu3;

    invoke-virtual {p0, v0}, Lqu3;->a(Landroid/os/Bundle;)V

    return-void
.end method
