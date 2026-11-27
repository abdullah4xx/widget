.class public final Lk3;
.super Ljava/lang/Object;

# interfaces
.implements Lzf2;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public final F:Landroid/util/SparseBooleanArray;

.field public G:Lg3;

.field public H:Lg3;

.field public I:Lhg5;

.field public J:Lh3;

.field public final K:Lkb1;

.field public L:I

.field public final n:Landroid/content/Context;

.field public o:Landroid/content/Context;

.field public p:Lef2;

.field public final q:Landroid/view/LayoutInflater;

.field public r:Lyf2;

.field public final s:I

.field public final t:I

.field public u:Lcg2;

.field public v:I

.field public w:Li3;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3;->n:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lk3;->q:Landroid/view/LayoutInflater;

    const p1, 0x7f0d0003

    iput p1, p0, Lk3;->s:I

    const p1, 0x7f0d0002

    iput p1, p0, Lk3;->t:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lk3;->F:Landroid/util/SparseBooleanArray;

    new-instance p1, Lkb1;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lkb1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lk3;->K:Lkb1;

    return-void
.end method


# virtual methods
.method public final a(Lkf2;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Lkf2;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkf2;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    instance-of v0, p2, Lbg2;

    if-eqz v0, :cond_1

    check-cast p2, Lbg2;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lk3;->q:Landroid/view/LayoutInflater;

    iget v0, p0, Lk3;->t:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lbg2;

    :goto_0
    invoke-interface {p2, p1}, Lbg2;->c(Lkf2;)V

    iget-object v0, p0, Lk3;->u:Lcg2;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Ldf2;)V

    iget-object v0, p0, Lk3;->J:Lh3;

    if-nez v0, :cond_2

    new-instance v0, Lh3;

    invoke-direct {v0, p0}, Lh3;-><init>(Lk3;)V

    iput-object v0, p0, Lk3;->J:Lh3;

    :cond_2
    iget-object p0, p0, Lk3;->J:Lh3;

    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Lf3;)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3
    iget-boolean p0, p1, Lkf2;->P:Z

    if-eqz p0, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lm3;

    if-nez p1, :cond_5

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->k(Landroid/view/ViewGroup$LayoutParams;)Lm3;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lk3;->I:Lhg5;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lk3;->u:Lcg2;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lk3;->I:Lhg5;

    return v1

    :cond_0
    iget-object p0, p0, Lk3;->G:Lg3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltf2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltf2;->j:Lrf2;

    invoke-interface {p0}, Lr34;->dismiss()V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lef2;Z)V
    .locals 2

    invoke-virtual {p0}, Lk3;->b()Z

    iget-object v0, p0, Lk3;->H:Lg3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltf2;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltf2;->j:Lrf2;

    invoke-interface {v0}, Lr34;->dismiss()V

    :cond_0
    iget-object p0, p0, Lk3;->r:Lyf2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lyf2;->c(Lef2;Z)V

    :cond_1
    return-void
.end method

.method public final d(Lkf2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lj3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lj3;

    iget p1, p1, Lj3;->n:I

    if-lez p1, :cond_1

    iget-object v0, p0, Lk3;->p:Lef2;

    invoke-virtual {v0, p1}, Lef2;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    check-cast p1, Lva4;

    invoke-virtual {p0, p1}, Lk3;->k(Lva4;)Z

    :cond_1
    :goto_0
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

    iget p0, p0, Lk3;->v:I

    return p0
.end method

.method public final h(Landroid/content/Context;Lef2;)V
    .locals 4

    iput-object p1, p0, Lk3;->o:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lk3;->p:Lef2;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Lk3;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3;->z:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lk3;->B:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-gt p1, v3, :cond_6

    if-gt v0, v3, :cond_6

    const/16 p1, 0x2d0

    const/16 v3, 0x3c0

    if-le v0, v3, :cond_1

    if-gt v2, p1, :cond_6

    :cond_1
    if-le v0, p1, :cond_2

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_5

    const/16 p1, 0x1e0

    const/16 v3, 0x280

    if-le v0, v3, :cond_3

    if-gt v2, p1, :cond_5

    :cond_3
    if-le v0, p1, :cond_4

    if-le v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0x168

    if-lt v0, p1, :cond_7

    const/4 v1, 0x3

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v1, 0x4

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x5

    :cond_7
    :goto_2
    iput v1, p0, Lk3;->D:I

    iget p1, p0, Lk3;->B:I

    iget-boolean v0, p0, Lk3;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lk3;->w:Li3;

    if-nez v0, :cond_9

    new-instance v0, Li3;

    iget-object v2, p0, Lk3;->n:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Li3;-><init>(Lk3;Landroid/content/Context;)V

    iput-object v0, p0, Lk3;->w:Li3;

    iget-boolean v2, p0, Lk3;->y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lk3;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lk3;->x:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Lk3;->y:Z

    :cond_8
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lk3;->w:Li3;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_9
    iget-object v0, p0, Lk3;->w:Li3;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_a
    iput-object v1, p0, Lk3;->w:Li3;

    :goto_3
    iput p1, p0, Lk3;->C:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lk3;->G:Lg3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltf2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Z)V
    .locals 10

    iget-object p1, p0, Lk3;->u:Lcg2;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lk3;->p:Lef2;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lef2;->i()V

    iget-object v2, p0, Lk3;->p:Lef2;

    invoke-virtual {v2}, Lef2;->l()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkf2;

    iget v7, v6, Lkf2;->K:I

    const/16 v8, 0x20

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lbg2;

    if-eqz v8, :cond_1

    move-object v8, v7

    check-cast v8, Lbg2;

    invoke-interface {v8}, Lbg2;->getItemData()Lkf2;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    invoke-virtual {p0, v6, v7, p1}, Lk3;->a(Lkf2;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    if-eq v6, v8, :cond_2

    invoke-virtual {v9, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v9}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_2
    if-eq v9, v7, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v6, p0, Lk3;->u:Lcg2;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move v5, v1

    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v5, v2, :cond_9

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lk3;->w:Li3;

    if-ne v2, v3, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_9
    :goto_3
    iget-object p1, p0, Lk3;->u:Lcg2;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lk3;->p:Lef2;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lef2;->i()V

    iget-object p1, p1, Lef2;->v:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf2;

    iget-object v4, v4, Lkf2;->N:Lnf2;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lk3;->p:Lef2;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lef2;->i()V

    iget-object v0, p1, Lef2;->w:Ljava/util/ArrayList;

    :cond_b
    iget-boolean p1, p0, Lk3;->z:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkf2;

    iget-boolean p1, p1, Lkf2;->P:Z

    xor-int/lit8 v1, p1, 0x1

    goto :goto_5

    :cond_c
    if-lez p1, :cond_d

    move v1, v2

    :cond_d
    :goto_5
    iget-object p1, p0, Lk3;->w:Li3;

    if-eqz v1, :cond_10

    if-nez p1, :cond_e

    new-instance p1, Li3;

    iget-object v0, p0, Lk3;->n:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Li3;-><init>(Lk3;Landroid/content/Context;)V

    iput-object p1, p0, Lk3;->w:Li3;

    :cond_e
    iget-object p1, p0, Lk3;->w:Li3;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lk3;->u:Lcg2;

    if-eq p1, v0, :cond_11

    if-eqz p1, :cond_f

    iget-object v0, p0, Lk3;->w:Li3;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-object p1, p0, Lk3;->u:Lcg2;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, p0, Lk3;->w:Li3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->j()Lm3;

    move-result-object v1

    iput-boolean v2, v1, Lm3;->a:Z

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Lk3;->u:Lcg2;

    if-ne p1, v0, :cond_11

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p0, Lk3;->w:Li3;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    :goto_6
    iget-object p1, p0, Lk3;->u:Lcg2;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Lk3;->z:Z

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    return-void
.end method

.method public final k(Lva4;)Z
    .locals 8

    invoke-virtual {p1}, Lef2;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v2, v0, Lva4;->M:Lef2;

    iget-object v3, p0, Lk3;->p:Lef2;

    if-eq v2, v3, :cond_1

    move-object v0, v2

    check-cast v0, Lva4;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lva4;->N:Lkf2;

    iget-object v2, p0, Lk3;->u:Lcg2;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lbg2;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Lbg2;

    invoke-interface {v7}, Lbg2;->getItemData()Lkf2;

    move-result-object v7

    if-ne v7, v0, :cond_3

    move-object v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    :goto_3
    return v1

    :cond_5
    iget-object v0, p1, Lva4;->N:Lkf2;

    iget v0, v0, Lkf2;->n:I

    iput v0, p0, Lk3;->L:I

    iget-object v0, p1, Lef2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Lef2;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    move v0, v4

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_5
    new-instance v2, Lg3;

    iget-object v5, p0, Lk3;->o:Landroid/content/Context;

    invoke-direct {v2, p0, v5, p1, v3}, Lg3;-><init>(Lk3;Landroid/content/Context;Lva4;Landroid/view/View;)V

    iput-object v2, p0, Lk3;->H:Lg3;

    iput-boolean v0, v2, Ltf2;->h:Z

    iget-object v2, v2, Ltf2;->j:Lrf2;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lrf2;->q(Z)V

    :cond_8
    iget-object v0, p0, Lk3;->H:Lg3;

    invoke-virtual {v0}, Ltf2;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object v2, v0, Ltf2;->f:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1, v1, v1, v1}, Ltf2;->d(IIZZ)V

    :goto_6
    iget-object p0, p0, Lk3;->r:Lyf2;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lyf2;->s(Lef2;)Z

    :cond_a
    return v4

    :cond_b
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1
.end method

.method public final l()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lk3;->p:Lef2;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lef2;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    const/4 v1, 0x0

    :goto_0
    iget v5, v0, Lk3;->D:I

    iget v6, v0, Lk3;->C:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Lk3;->u:Lcg2;

    check-cast v8, Landroid/view/ViewGroup;

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_1
    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ge v9, v4, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkf2;

    iget v3, v15, Lkf2;->L:I

    and-int/lit8 v2, v3, 0x2

    if-ne v2, v13, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    and-int/lit8 v2, v3, 0x1

    if-ne v2, v14, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move v10, v14

    :goto_2
    iget-boolean v2, v0, Lk3;->E:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v15, Lkf2;->P:Z

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v2, v0, Lk3;->z:Z

    if-eqz v2, :cond_6

    if-nez v10, :cond_5

    add-int/2addr v12, v11

    if-le v12, v5, :cond_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :cond_6
    sub-int/2addr v5, v11

    iget-object v2, v0, Lk3;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v3, v4, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkf2;

    iget v11, v10, Lkf2;->L:I

    and-int/lit8 v12, v11, 0x2

    if-ne v12, v13, :cond_7

    move v12, v14

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    iget v15, v10, Lkf2;->o:I

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    invoke-virtual {v0, v10, v12, v8}, Lk3;->a(Lkf2;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v6, v11

    if-nez v9, :cond_8

    move v9, v11

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_9
    invoke-virtual {v10, v14}, Lkf2;->f(Z)V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_a
    and-int/lit8 v11, v11, 0x1

    if-ne v11, v14, :cond_15

    invoke-virtual {v2, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-gtz v5, :cond_b

    if-eqz v11, :cond_c

    :cond_b
    if-lez v6, :cond_c

    move v12, v14

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    :goto_6
    const/4 v13, 0x0

    if-eqz v12, :cond_f

    invoke-virtual {v0, v10, v13, v8}, Lk3;->a(Lkf2;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v6, v14

    if-nez v9, :cond_d

    move v9, v14

    :cond_d
    add-int v14, v6, v9

    if-lez v14, :cond_e

    const/4 v14, 0x1

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    and-int/2addr v12, v14

    :cond_f
    if-eqz v12, :cond_10

    if-eqz v15, :cond_10

    const/4 v14, 0x1

    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_9

    :cond_10
    if-eqz v11, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v2, v15, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v3, :cond_13

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkf2;

    iget v13, v14, Lkf2;->o:I

    if-ne v13, v15, :cond_12

    iget v13, v14, Lkf2;->K:I

    const/16 v0, 0x20

    and-int/2addr v13, v0

    if-ne v13, v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lkf2;->f(Z)V

    :cond_12
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v0, p0

    goto :goto_8

    :cond_13
    :goto_9
    if-eqz v12, :cond_14

    add-int/lit8 v5, v5, -0x1

    :cond_14
    invoke-virtual {v10, v12}, Lkf2;->f(Z)V

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lkf2;->f(Z)V

    :goto_a
    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x2

    move-object/from16 v0, p0

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_16
    move/from16 v16, v14

    return v16
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 1

    new-instance v0, Lj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget p0, p0, Lk3;->L:I

    iput p0, v0, Lj3;->n:I

    return-object v0
.end method

.method public final n()Z
    .locals 5

    iget-boolean v0, p0, Lk3;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk3;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk3;->p:Lef2;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lk3;->u:Lcg2;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lk3;->I:Lhg5;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lef2;->i()V

    iget-object v0, v0, Lef2;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lg3;

    iget-object v2, p0, Lk3;->o:Landroid/content/Context;

    iget-object v3, p0, Lk3;->p:Lef2;

    iget-object v4, p0, Lk3;->w:Li3;

    invoke-direct {v0, p0, v2, v3, v4}, Lg3;-><init>(Lk3;Landroid/content/Context;Lef2;Landroid/view/View;)V

    new-instance v2, Lhg5;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0, v1}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, p0, Lk3;->I:Lhg5;

    iget-object p0, p0, Lk3;->u:Lcg2;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
