.class public Lva4;
.super Lef2;

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final M:Lef2;

.field public final N:Lkf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lef2;Lkf2;)V
    .locals 0

    invoke-direct {p0, p1}, Lef2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lva4;->M:Lef2;

    iput-object p3, p0, Lva4;->N:Lkf2;

    return-void
.end method


# virtual methods
.method public final d(Lkf2;)Z
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0, p1}, Lef2;->d(Lkf2;)Z

    move-result p0

    return p0
.end method

.method public final e(Lef2;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lef2;->e(Lef2;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0, p1, p2}, Lef2;->e(Lef2;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lkf2;)Z
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0, p1}, Lef2;->f(Lkf2;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lva4;->N:Lkf2;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lva4;->N:Lkf2;

    if-eqz p0, :cond_0

    iget p0, p0, Lkf2;->n:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->rWB:Ljava/lang/String;

    invoke-static {v0, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lef2;
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0}, Lef2;->k()Lef2;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0}, Lef2;->m()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0}, Lef2;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0}, Lef2;->o()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0, p1}, Lef2;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lef2;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lef2;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lef2;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lef2;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lef2;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Lva4;->N:Lkf2;

    invoke-virtual {v0, p1}, Lkf2;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Lva4;->N:Lkf2;

    invoke-virtual {v0, p1}, Lkf2;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lva4;->M:Lef2;

    invoke-virtual {p0, p1}, Lef2;->setQwertyMode(Z)V

    return-void
.end method
