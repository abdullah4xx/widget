.class public final Ljl4;
.super Lu2;


# instance fields
.field public final a:Lll4;

.field public final b:Landroid/view/Window$Callback;

.field public final c:Lll3;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Lu3;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lrd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljl4;->g:Ljava/util/ArrayList;

    new-instance v0, Lu3;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ljl4;->h:Lu3;

    new-instance v0, Ljd2;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Ljd2;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lll4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lll4;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Ljl4;->a:Lll4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljl4;->b:Landroid/view/Window$Callback;

    iput-object p3, v1, Lll4;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lhl4;)V

    iget-boolean p3, v1, Lll4;->g:Z

    if-nez p3, :cond_0

    iput-object p2, v1, Lll4;->h:Ljava/lang/CharSequence;

    iget p3, v1, Lll4;->b:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Lll4;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lfw4;->g(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Lll3;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lll3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ljl4;->c:Lll3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljl4;->a:Lll4;

    iget-object p0, p0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->G:Lk3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk3;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Ljl4;->a:Lll4;

    iget-object p0, p0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c0:Lfl4;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lfl4;->o:Lkf2;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkf2;->collapseActionView()Z

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Ljl4;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Ljl4;->f:Z

    iget-object p0, p0, Ljl4;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ljl4;->a:Lll4;

    iget p0, p0, Lll4;->b:I

    return p0
.end method

.method public final e()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ljl4;->a:Lll4;

    iget-object p0, p0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Ljl4;->a:Lll4;

    iget-object v1, v0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Ljl4;->h:Lu3;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ljl4;->a:Lll4;

    iget-object v0, v0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Ljl4;->h:Lu3;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Ljl4;->t()Landroid/view/Menu;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljl4;->k()Z

    :cond_0
    return v0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ljl4;->a:Lll4;

    iget-object p0, p0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    move-result p0

    return p0
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 0

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p1}, Ljl4;->u(II)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, Ljl4;->u(II)V

    return-void
.end method

.method public final o()V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljl4;->u(II)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Ljl4;->a:Lll4;

    iput-boolean v0, p0, Lll4;->g:Z

    iget-object v0, p0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lll4;->h:Ljava/lang/CharSequence;

    iget v1, p0, Lll4;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lll4;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lfw4;->g(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object p0, p0, Ljl4;->a:Lll4;

    iget-boolean v0, p0, Lll4;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lll4;->h:Ljava/lang/CharSequence;

    iget v1, p0, Lll4;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lll4;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lfw4;->g(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final t()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Ljl4;->e:Z

    iget-object v1, p0, Ljl4;->a:Lll4;

    if-nez v0, :cond_1

    new-instance v0, Lny5;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0}, Lny5;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lex3;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, Lex3;-><init>(ILjava/lang/Object;)V

    iget-object v3, v1, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->d0:Lny5;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->e0:Lex3;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_0

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->H:Lny5;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->I:Lcf2;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljl4;->e:Z

    :cond_1
    iget-object p0, v1, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)V
    .locals 1

    iget-object p0, p0, Ljl4;->a:Lll4;

    iget v0, p0, Lll4;->b:I

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lll4;->a(I)V

    return-void
.end method
