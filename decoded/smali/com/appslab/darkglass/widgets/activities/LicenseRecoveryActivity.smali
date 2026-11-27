.class public Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;
.super Lzc;


# static fields
.field public static final synthetic t:I


# instance fields
.field public n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/google/android/material/button/MaterialButton;

.field public r:Lcom/google/android/material/button/MaterialButton;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzc;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->s:Z

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->o:Landroid/widget/TextView;

    const v1, 0x7f1300ce

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->p:Landroid/widget/TextView;

    const v1, 0x7f1300cd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->r:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->o:Landroid/widget/TextView;

    const v1, 0x7f1300d1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->p:Landroid/widget/TextView;

    const v1, 0x7f1300d0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f1300d5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lw12;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lw12;-><init>(Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->r:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "material_you"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrq0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrq0;

    invoke-direct {v0, p1}, Lrq0;-><init>(Lrq0;)V

    invoke-static {p0, v0}, Lqq0;->b(Landroid/app/Activity;Lrq0;)V

    :cond_0
    const p1, 0x7f0d0036

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a03fc

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->n:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const p1, 0x7f0a03fe

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->o:Landroid/widget/TextView;

    const p1, 0x7f0a03fa

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->p:Landroid/widget/TextView;

    const p1, 0x7f0a03fb

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->q:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a03fd

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->r:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lw12;

    invoke-direct {v0, p0, v1}, Lw12;-><init>(Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, p0, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->s:Z

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/LicenseRecoveryActivity;->k()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->forceRecheck(Landroid/content/Context;)V

    invoke-static {p0}, Ly45;->b(Landroid/content/Context;)Ly45;

    move-result-object p1

    iget-object v0, p1, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lp55;->a:Lyr3;

    invoke-virtual {v2}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v2

    const-string v3, "workspec"

    const-string v4, "workname"

    const-string v5, "WorkTag"

    const-string v6, "WorkProgress"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loz3;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0}, Loz3;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v4}, Luu1;->b([Ljava/lang/String;ZLd81;)Las3;

    move-result-object v0

    sget-object v2, Ll55;->z:Lc15;

    iget-object p1, p1, Ly45;->d:Lxf4;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Laf2;

    invoke-direct {v4}, Laf2;-><init>()V

    new-instance v5, Lh52;

    invoke-direct {v5, p1, v3, v2, v4}, Lh52;-><init>(Lxf4;Ljava/lang/Object;Lz81;Laf2;)V

    invoke-virtual {v4, v0, v5}, Laf2;->k(Lg52;Lkx2;)V

    new-instance p1, Lx12;

    invoke-direct {p1, p0, v1}, Lx12;-><init>(Lzc;I)V

    invoke-virtual {v4, p0, p1}, Lg52;->d(Ls22;Lkx2;)V

    return-void
.end method
