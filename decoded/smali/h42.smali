.class public final Lh42;
.super Ljava/lang/Object;

# interfaces
.implements Lzf2;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public n:Landroid/content/Context;

.field public o:Landroid/view/LayoutInflater;

.field public p:Lef2;

.field public q:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public r:Lyf2;

.field public s:Lg42;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh42;->n:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lh42;->o:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final c(Lef2;Z)V
    .locals 0

    iget-object p0, p0, Lh42;->r:Lyf2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lyf2;->c(Lef2;Z)V

    :cond_0
    return-void
.end method

.method public final d(Lkf2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lh42;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final f(Lyf2;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lkf2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/content/Context;Lef2;)V
    .locals 1

    iget-object v0, p0, Lh42;->n:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lh42;->n:Landroid/content/Context;

    iget-object v0, p0, Lh42;->o:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lh42;->o:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lh42;->p:Lef2;

    iget-object p0, p0, Lh42;->s:Lg42;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lg42;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 0

    iget-object p0, p0, Lh42;->s:Lg42;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg42;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final k(Lva4;)Z
    .locals 6

    invoke-virtual {p1}, Lef2;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Lef2;->n:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lff2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lff2;->n:Lva4;

    new-instance v2, Ldf5;

    invoke-direct {v2, v1}, Ldf5;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Ldf5;->p:Ljava/lang/Object;

    check-cast v3, Ld5;

    new-instance v4, Lh42;

    iget-object v5, v3, Ld5;->a:Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v5}, Lh42;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v4, v0, Lff2;->p:Lh42;

    iput-object v0, v4, Lh42;->r:Lyf2;

    invoke-virtual {p1, v4, v1}, Lef2;->b(Lzf2;Landroid/content/Context;)V

    iget-object v1, v0, Lff2;->p:Lh42;

    iget-object v4, v1, Lh42;->s:Lg42;

    if-nez v4, :cond_1

    new-instance v4, Lg42;

    invoke-direct {v4, v1}, Lg42;-><init>(Lh42;)V

    iput-object v4, v1, Lh42;->s:Lg42;

    :cond_1
    iget-object v1, v1, Lh42;->s:Lg42;

    iput-object v1, v3, Ld5;->n:Landroid/widget/ListAdapter;

    iput-object v0, v3, Ld5;->o:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p1, Lef2;->B:Landroid/view/View;

    if-eqz v1, :cond_2

    iput-object v1, v3, Ld5;->f:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lef2;->A:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, Ld5;->d:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lef2;->z:Ljava/lang/CharSequence;

    iput-object v1, v3, Ld5;->e:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v3, Ld5;->l:Lff2;

    invoke-virtual {v2}, Ldf5;->f()Lh5;

    move-result-object v1

    iput-object v1, v0, Lff2;->o:Lh5;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lff2;->o:Lh5;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lff2;->o:Lh5;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lh42;->r:Lyf2;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lyf2;->s(Lef2;)Z

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 2

    iget-object v0, p0, Lh42;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lh42;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    const-string p0, "android:menu:list"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lh42;->p:Lef2;

    iget-object p2, p0, Lh42;->s:Lg42;

    invoke-virtual {p2, p3}, Lg42;->b(I)Lkf2;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lef2;->q(Landroid/view/MenuItem;Lzf2;I)Z

    return-void
.end method
