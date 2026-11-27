.class public final Loc4;
.super Landroid/view/ActionMode;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq3;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Loc4;->a:Landroid/content/Context;

    iput-object p2, p0, Loc4;->b:Lq3;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0}, Lq3;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0}, Lq3;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    new-instance v0, Ldg2;

    iget-object v1, p0, Loc4;->b:Lq3;

    invoke-virtual {v1}, Lq3;->c()Lef2;

    move-result-object v1

    iget-object p0, p0, Loc4;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Ldg2;-><init>(Landroid/content/Context;Lef2;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0}, Lq3;->d()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0}, Lq3;->e()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    iget-object p0, p0, Lq3;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0}, Lq3;->f()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    iget-boolean p0, p0, Lq3;->o:Z

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0}, Lq3;->g()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0}, Lq3;->h()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0, p1}, Lq3;->i(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0, p1}, Lq3;->j(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0, p1}, Lq3;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    iput-object p1, p0, Lq3;->n:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0, p1}, Lq3;->m(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0, p1}, Lq3;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    iget-object p0, p0, Loc4;->b:Lq3;

    invoke-virtual {p0, p1}, Lq3;->o(Z)V

    return-void
.end method
