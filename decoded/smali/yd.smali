.class public abstract Lyd;
.super Lr40;

# interfaces
.implements Ldd;


# instance fields
.field public r:Lwd;

.field public final s:Lxd;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f040203

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Lr40;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lxd;

    invoke-direct {v2, p0}, Lxd;-><init>(Lyd;)V

    iput-object v2, p0, Lyd;->s:Lxd;

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, p0

    check-cast p1, Lwd;

    iput p2, p1, Lwd;->g0:I

    invoke-virtual {p0}, Lkd;->c()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lr40;->b()V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    check-cast p0, Lwd;

    invoke-virtual {p0}, Lwd;->x()V

    iget-object v0, p0, Lwd;->N:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lwd;->z:Lrd;

    iget-object p0, p0, Lwd;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrd;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final c()Lkd;
    .locals 3

    iget-object v0, p0, Lyd;->r:Lwd;

    if-nez v0, :cond_0

    sget-object v0, Lkd;->n:Lsz3;

    new-instance v0, Lwd;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lwd;-><init>(Landroid/content/Context;Landroid/view/Window;Ldd;Ljava/lang/Object;)V

    iput-object v0, p0, Lyd;->r:Lwd;

    :cond_0
    iget-object p0, p0, Lyd;->r:Lwd;

    return-object p0
.end method

.method public final d(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    invoke-virtual {p0}, Lkd;->d()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Lyd;->s:Lxd;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lxd;->n:Lyd;

    invoke-virtual {p0, p1}, Lyd;->d(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    check-cast p0, Lwd;

    invoke-virtual {p0}, Lwd;->x()V

    iget-object p0, p0, Lwd;->y:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    invoke-virtual {p0}, Lkd;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object v0

    check-cast v0, Lwd;

    iget-object v1, v0, Lwd;->x:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    :goto_0
    invoke-super {p0, p1}, Lr40;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    invoke-virtual {p0}, Lkd;->c()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lr40;->onStop()V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    check-cast p0, Lwd;

    invoke-virtual {p0}, Lwd;->B()V

    iget-object p0, p0, Lwd;->B:Lu2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu2;->p(Z)V

    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Lq3;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(Lq3;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lo3;)Lq3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lr40;->b()V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkd;->g(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lr40;->b()V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkd;->h(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lr40;->b()V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lkd;->i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkd;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lyd;->c()Lkd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkd;->l(Ljava/lang/CharSequence;)V

    return-void
.end method
