.class public Lr40;
.super Landroid/app/Dialog;

# interfaces
.implements Ls22;
.implements Lhy2;
.implements Lqo2;
.implements Ltu3;


# instance fields
.field public n:Lv22;

.field public final o:Lqu3;

.field public final p:Lxd4;

.field public final q:Lxd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lsu3;

    new-instance p2, Lrr3;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Lsu3;-><init>(Ltu3;Lrr3;)V

    new-instance p2, Lqu3;

    invoke-direct {p2, p1}, Lqu3;-><init>(Lsu3;)V

    iput-object p2, p0, Lr40;->o:Lqu3;

    new-instance p1, Lq40;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq40;-><init>(Lr40;I)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lr40;->p:Lxd4;

    new-instance p1, Lq40;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq40;-><init>(Lr40;I)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lr40;->q:Lxd4;

    return-void
.end method

.method public static a(Lr40;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr40;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0744

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0746

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0747

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0745

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Le22;
    .locals 1

    iget-object v0, p0, Lr40;->n:Lv22;

    if-nez v0, :cond_0

    new-instance v0, Lv22;

    invoke-direct {v0, p0}, Lv22;-><init>(Ls22;)V

    iput-object v0, p0, Lr40;->n:Lv22;

    :cond_0
    return-object v0
.end method

.method public final getNavigationEventDispatcher()Lpo2;
    .locals 0

    invoke-virtual {p0}, Lr40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->b()Ley2;

    move-result-object p0

    iget-object p0, p0, Ley2;->c:Lpo2;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lgy2;
    .locals 0

    iget-object p0, p0, Lr40;->q:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy2;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lpu3;
    .locals 0

    iget-object p0, p0, Lr40;->o:Lqu3;

    iget-object p0, p0, Lqu3;->b:Lpu3;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lr40;->p:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml0;

    invoke-virtual {p0}, Lto2;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lr40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v0

    invoke-static {p0}, Ld2;->j(Lr40;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgy2;->c(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Lr40;->o:Lqu3;

    invoke-virtual {v0, p1}, Lqu3;->a(Landroid/os/Bundle;)V

    iget-object p1, p0, Lr40;->n:Lv22;

    if-nez p1, :cond_1

    new-instance p1, Lv22;

    invoke-direct {p1, p0}, Lv22;-><init>(Ls22;)V

    iput-object p1, p0, Lr40;->n:Lv22;

    :cond_1
    sget-object p0, Lb22;->ON_CREATE:Lb22;

    invoke-virtual {p1, p0}, Lv22;->e(Lb22;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr40;->o:Lqu3;

    invoke-virtual {p0, v0}, Lqu3;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lr40;->n:Lv22;

    if-nez v0, :cond_0

    new-instance v0, Lv22;

    invoke-direct {v0, p0}, Lv22;-><init>(Ls22;)V

    iput-object v0, p0, Lr40;->n:Lv22;

    :cond_0
    sget-object p0, Lb22;->ON_RESUME:Lb22;

    invoke-virtual {v0, p0}, Lv22;->e(Lb22;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lr40;->n:Lv22;

    if-nez v0, :cond_0

    new-instance v0, Lv22;

    invoke-direct {v0, p0}, Lv22;-><init>(Ls22;)V

    iput-object v0, p0, Lr40;->n:Lv22;

    :cond_0
    sget-object v1, Lb22;->ON_DESTROY:Lb22;

    invoke-virtual {v0, v1}, Lv22;->e(Lb22;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lr40;->n:Lv22;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lr40;->b()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr40;->b()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr40;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
