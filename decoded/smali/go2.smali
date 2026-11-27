.class public abstract Lgo2;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcg2;


# static fields
.field public static final m0:[I

.field public static final n0:[I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Landroid/graphics/drawable/Drawable;

.field public G:Landroid/content/res/ColorStateList;

.field public H:I

.field public final I:Landroid/util/SparseArray;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:Z

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Lq14;

.field public W:Z

.field public a0:Landroid/content/res/ColorStateList;

.field public b0:Lio2;

.field public c0:Leo2;

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public g0:I

.field public h0:Z

.field public i0:Landroid/view/MenuItem;

.field public j0:I

.field public k0:Z

.field public final l0:Landroid/graphics/Rect;

.field public final n:Lzk;

.field public final o:Lw2;

.field public p:Lre3;

.field public final q:Landroid/util/SparseArray;

.field public r:I

.field public s:I

.field public t:[Lfo2;

.field public u:I

.field public v:I

.field public w:Landroid/content/res/ColorStateList;

.field public x:I

.field public y:Landroid/content/res/ColorStateList;

.field public final z:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lgo2;->m0:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lgo2;->n0:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgo2;->q:Landroid/util/SparseArray;

    const/4 p1, -0x1

    iput p1, p0, Lgo2;->u:I

    iput p1, p0, Lgo2;->v:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lgo2;->I:Landroid/util/SparseArray;

    iput p1, p0, Lgo2;->J:I

    iput p1, p0, Lgo2;->K:I

    iput p1, p0, Lgo2;->L:I

    iput p1, p0, Lgo2;->M:I

    const/16 p1, 0x31

    iput p1, p0, Lgo2;->U:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgo2;->W:Z

    const/4 v0, 0x1

    iput v0, p0, Lgo2;->f0:I

    iput p1, p0, Lgo2;->g0:I

    const/4 v1, 0x0

    iput-object v1, p0, Lgo2;->i0:Landroid/view/MenuItem;

    const/4 v2, 0x7

    iput v2, p0, Lgo2;->j0:I

    iput-boolean p1, p0, Lgo2;->k0:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lgo2;->l0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lgo2;->c()Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lgo2;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, p0, Lgo2;->n:Lzk;

    goto :goto_0

    :cond_0
    new-instance v1, Lzk;

    invoke-direct {v1}, Lzk;-><init>()V

    iput-object v1, p0, Lgo2;->n:Lzk;

    invoke-virtual {v1, p1}, Lon4;->N(I)V

    invoke-virtual {v1}, Lon4;->n()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0030

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    const v3, 0x7f0404cb

    invoke-static {p1, v3, v2}, Lwa1;->z(Landroid/content/Context;II)I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lon4;->L(J)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0404d8

    sget-object v3, Lgb;->b:Ley0;

    invoke-static {p1, v2, v3}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v1, p1}, Lon4;->M(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lqh4;

    invoke-direct {p1}, Ldn4;-><init>()V

    invoke-virtual {v1, p1}, Lon4;->K(Ldn4;)V

    :goto_0
    new-instance p1, Lw2;

    move-object v1, p0

    check-cast v1, Lgs;

    const/4 v2, 0x4

    invoke-direct {p1, v2, v1}, Lw2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lgo2;->o:Lw2;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private getCollapsedVisibleItemCount()I
    .locals 1

    iget v0, p0, Lgo2;->j0:I

    iget-object p0, p0, Lgo2;->c0:Leo2;

    iget p0, p0, Leo2;->e:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private getNewItem()Lco2;
    .locals 1

    iget-object v0, p0, Lgo2;->p:Lre3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lre3;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lfs;

    invoke-direct {v0, p0}, Lco2;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v0
.end method

.method private setBadgeIfNeeded(Lco2;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lgo2;->I:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzn;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lco2;->setBadge(Lzn;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lgo2;->t:[Lfo2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lgo2;->p:Lre3;

    if-eqz v4, :cond_5

    array-length v4, v0

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v0, v5

    instance-of v7, v6, Lco2;

    if-eqz v7, :cond_4

    iget-object v7, p0, Lgo2;->p:Lre3;

    check-cast v6, Lco2;

    invoke-virtual {v7, v6}, Lre3;->b(Ljava/lang/Object;)Z

    iget-object v7, v6, Lco2;->G:Landroid/widget/ImageView;

    iget-object v8, v6, Lco2;->n0:Lzn;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v8, v6, Lco2;->n0:Lzn;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Lzn;->e()Landroid/widget/FrameLayout;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lzn;->e()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    iput-object v1, v6, Lco2;->n0:Lzn;

    :cond_3
    iput-object v1, v6, Lco2;->V:Lkf2;

    const/4 v7, 0x0

    iput v7, v6, Lco2;->e0:F

    iput-boolean v3, v6, Lco2;->n:Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lgo2;->b0:Lio2;

    iput-boolean v2, v0, Lio2;->o:Z

    iget-object v0, p0, Lgo2;->c0:Leo2;

    invoke-virtual {v0}, Leo2;->b()V

    iget-object v0, p0, Lgo2;->b0:Lio2;

    iput-boolean v3, v0, Lio2;->o:Z

    iget-object v0, p0, Lgo2;->c0:Leo2;

    iget v0, v0, Leo2;->c:I

    if-nez v0, :cond_6

    iput v3, p0, Lgo2;->u:I

    iput v3, p0, Lgo2;->v:I

    iput-object v1, p0, Lgo2;->t:[Lfo2;

    iput-object v1, p0, Lgo2;->p:Lre3;

    return-void

    :cond_6
    iget-object v1, p0, Lgo2;->p:Lre3;

    if-eqz v1, :cond_7

    iget v1, p0, Lgo2;->g0:I

    if-eq v1, v0, :cond_8

    :cond_7
    iput v0, p0, Lgo2;->g0:I

    new-instance v1, Lre3;

    invoke-direct {v1, v0}, Lre3;-><init>(I)V

    iput-object v1, p0, Lgo2;->p:Lre3;

    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v1, v3

    :goto_2
    iget-object v4, p0, Lgo2;->c0:Leo2;

    iget-object v4, v4, Leo2;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    iget-object v4, p0, Lgo2;->c0:Leo2;

    invoke-virtual {v4, v1}, Leo2;->a(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    move v1, v3

    :goto_3
    iget-object v4, p0, Lgo2;->I:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v1, v5, :cond_b

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->delete(I)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lgo2;->c0:Leo2;

    iget-object v0, v0, Leo2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lfo2;

    iput-object v1, p0, Lgo2;->t:[Lfo2;

    iget v1, p0, Lgo2;->r:I

    invoke-virtual {p0}, Lgo2;->getCurrentVisibleContentItemCount()I

    move-result v4

    const/4 v5, -0x1

    if-ne v1, v5, :cond_c

    const/4 v1, 0x3

    if-le v4, v1, :cond_d

    goto :goto_4

    :cond_c
    if-nez v1, :cond_d

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_d
    move v1, v3

    :goto_5
    move v4, v3

    move v6, v4

    move v7, v6

    :goto_6
    if-ge v4, v0, :cond_15

    iget-object v8, p0, Lgo2;->c0:Leo2;

    invoke-virtual {v8, v4}, Leo2;->a(I)Landroid/view/MenuItem;

    move-result-object v8

    instance-of v9, v8, Lxm0;

    if-eqz v9, :cond_e

    new-instance v10, Lyn2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v12, 0x7f0d0229

    invoke-virtual {v11, v12, v10, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v10}, Lyn2;->a()V

    invoke-interface {v10, v2}, Lfo2;->setOnlyShowWhenExpanded(Z)V

    iget-boolean v11, p0, Lgo2;->k0:Z

    invoke-virtual {v10, v11}, Lyn2;->setDividersEnabled(Z)V

    goto :goto_9

    :cond_e
    invoke-interface {v8}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v10

    if-eqz v10, :cond_11

    if-gtz v6, :cond_10

    new-instance v10, Ljo2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v10, v6}, Ljo2;-><init>(Landroid/content/Context;)V

    iget v6, p0, Lgo2;->D:I

    if-eqz v6, :cond_f

    goto :goto_7

    :cond_f
    iget v6, p0, Lgo2;->B:I

    :goto_7
    invoke-virtual {v10, v6}, Ljo2;->setTextAppearance(I)V

    iget-object v6, p0, Lgo2;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v10, v6}, Ljo2;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-interface {v10, v2}, Lfo2;->setOnlyShowWhenExpanded(Z)V

    move-object v6, v8

    check-cast v6, Lkf2;

    invoke-virtual {v10, v6}, Ljo2;->c(Lkf2;)V

    invoke-interface {v8}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/Menu;->size()I

    move-result v6

    goto :goto_9

    :cond_10
    const-string p0, "Only one layer of submenu is supported; a submenu inside a submenu is not supported by the Navigation Bar."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_11
    if-lez v6, :cond_12

    move-object v10, v8

    check-cast v10, Lkf2;

    invoke-virtual {p0, v4, v10, v1, v2}, Lgo2;->e(ILkf2;ZZ)Lco2;

    move-result-object v10

    add-int/lit8 v6, v6, -0x1

    goto :goto_9

    :cond_12
    move-object v10, v8

    check-cast v10, Lkf2;

    iget v11, p0, Lgo2;->j0:I

    if-lt v7, v11, :cond_13

    move v11, v2

    goto :goto_8

    :cond_13
    move v11, v3

    :goto_8
    invoke-virtual {p0, v4, v10, v1, v11}, Lgo2;->e(ILkf2;ZZ)Lco2;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    :goto_9
    if-nez v9, :cond_14

    invoke-interface {v8}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v8

    if-eqz v8, :cond_14

    iget v8, p0, Lgo2;->v:I

    if-ne v8, v5, :cond_14

    iput v4, p0, Lgo2;->v:I

    :cond_14
    iget-object v8, p0, Lgo2;->t:[Lfo2;

    aput-object v10, v8, v4

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_15
    sub-int/2addr v0, v2

    iget v1, p0, Lgo2;->v:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lgo2;->v:I

    iget-object v1, p0, Lgo2;->t:[Lfo2;

    aget-object v0, v1, v0

    invoke-interface {v0}, Lbg2;->getItemData()Lkf2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgo2;->setCheckedItem(Landroid/view/MenuItem;)V

    return-void
.end method

.method public final b(Lef2;)V
    .locals 1

    new-instance v0, Leo2;

    invoke-direct {v0, p1}, Leo2;-><init>(Lef2;)V

    iput-object v0, p0, Lgo2;->c0:Leo2;

    return-void
.end method

.method public final c()Landroid/content/res/ColorStateList;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010038

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v2}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x7f04016a

    invoke-virtual {p0, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lgo2;->m0:[I

    sget-object v4, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    sget-object v5, Lgo2;->n0:[I

    filled-new-array {v5, v3, v4}, [[I

    move-result-object v3

    invoke-virtual {v1, v5, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    invoke-direct {v2, v3, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method public final d()Lyd2;
    .locals 2

    iget-object v0, p0, Lgo2;->V:Lq14;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo2;->a0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    new-instance v0, Lyd2;

    iget-object v1, p0, Lgo2;->V:Lq14;

    invoke-direct {v0, v1}, Lyd2;-><init>(Lq14;)V

    iget-object p0, p0, Lgo2;->a0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Lyd2;->t(Landroid/content/res/ColorStateList;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(ILkf2;ZZ)Lco2;
    .locals 2

    iget-object v0, p0, Lgo2;->b0:Lio2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio2;->o:Z

    invoke-virtual {p2, v1}, Lkf2;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lgo2;->b0:Lio2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lio2;->o:Z

    invoke-direct {p0}, Lgo2;->getNewItem()Lco2;

    move-result-object v0

    invoke-virtual {v0, p3}, Lco2;->setShifting(Z)V

    iget p3, p0, Lgo2;->f0:I

    invoke-virtual {v0, p3}, Lco2;->setLabelMaxLines(I)V

    iget-object p3, p0, Lgo2;->w:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3}, Lco2;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget p3, p0, Lgo2;->x:I

    invoke-virtual {v0, p3}, Lco2;->setIconSize(I)V

    iget-object p3, p0, Lgo2;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3}, Lco2;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget p3, p0, Lgo2;->A:I

    invoke-virtual {v0, p3}, Lco2;->setTextAppearanceInactive(I)V

    iget p3, p0, Lgo2;->B:I

    invoke-virtual {v0, p3}, Lco2;->setTextAppearanceActive(I)V

    iget p3, p0, Lgo2;->C:I

    invoke-virtual {v0, p3}, Lco2;->setHorizontalTextAppearanceInactive(I)V

    iget p3, p0, Lgo2;->D:I

    invoke-virtual {v0, p3}, Lco2;->setHorizontalTextAppearanceActive(I)V

    iget-boolean p3, p0, Lgo2;->E:Z

    invoke-virtual {v0, p3}, Lco2;->setTextAppearanceActiveBoldEnabled(Z)V

    iget-object p3, p0, Lgo2;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3}, Lco2;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget p3, p0, Lgo2;->J:I

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    invoke-virtual {v0, p3}, Lco2;->setItemPaddingTop(I)V

    :cond_0
    iget p3, p0, Lgo2;->K:I

    if-eq p3, v1, :cond_1

    invoke-virtual {v0, p3}, Lco2;->setItemPaddingBottom(I)V

    :cond_1
    iget-boolean p3, p0, Lgo2;->d0:Z

    invoke-virtual {v0, p3}, Lco2;->setMeasureBottomPaddingFromLabelBaseline(Z)V

    iget-boolean p3, p0, Lgo2;->e0:Z

    invoke-virtual {v0, p3}, Lco2;->setLabelFontScalingEnabled(Z)V

    iget p3, p0, Lgo2;->L:I

    if-eq p3, v1, :cond_2

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorLabelPadding(I)V

    :cond_2
    iget p3, p0, Lgo2;->M:I

    if-eq p3, v1, :cond_3

    invoke-virtual {v0, p3}, Lco2;->setIconLabelHorizontalSpacing(I)V

    :cond_3
    iget p3, p0, Lgo2;->O:I

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorWidth(I)V

    iget p3, p0, Lgo2;->P:I

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorHeight(I)V

    iget p3, p0, Lgo2;->Q:I

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorExpandedWidth(I)V

    iget p3, p0, Lgo2;->R:I

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorExpandedHeight(I)V

    iget p3, p0, Lgo2;->S:I

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorMarginHorizontal(I)V

    iget p3, p0, Lgo2;->U:I

    invoke-virtual {v0, p3}, Lco2;->setItemGravity(I)V

    iget-object p3, p0, Lgo2;->l0:Landroid/graphics/Rect;

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorExpandedPadding(Landroid/graphics/Rect;)V

    iget p3, p0, Lgo2;->T:I

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorExpandedMarginHorizontal(I)V

    invoke-virtual {p0}, Lgo2;->d()Lyd2;

    move-result-object p3

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p3, p0, Lgo2;->W:Z

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorResizeable(Z)V

    iget-boolean p3, p0, Lgo2;->N:Z

    invoke-virtual {v0, p3}, Lco2;->setActiveIndicatorEnabled(Z)V

    iget-object p3, p0, Lgo2;->F:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_4

    invoke-virtual {v0, p3}, Lco2;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    iget p3, p0, Lgo2;->H:I

    invoke-virtual {v0, p3}, Lco2;->setItemBackground(I)V

    :goto_0
    iget-object p3, p0, Lgo2;->G:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3}, Lco2;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    iget p3, p0, Lgo2;->r:I

    invoke-virtual {v0, p3}, Lco2;->setLabelVisibilityMode(I)V

    iget p3, p0, Lgo2;->s:I

    invoke-virtual {v0, p3}, Lco2;->setItemIconGravity(I)V

    invoke-virtual {v0, p4}, Lco2;->setOnlyShowWhenExpanded(Z)V

    iget-boolean p3, p0, Lgo2;->h0:Z

    invoke-virtual {v0, p3}, Lco2;->setExpanded(Z)V

    invoke-virtual {v0, p2}, Lco2;->c(Lkf2;)V

    invoke-virtual {v0, p1}, Lco2;->setItemPosition(I)V

    iget p2, p2, Lkf2;->n:I

    iget-object p3, p0, Lgo2;->q:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p3, p0, Lgo2;->o:Lw2;

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p3, p0, Lgo2;->u:I

    if-eqz p3, :cond_5

    if-ne p2, p3, :cond_5

    iput p1, p0, Lgo2;->v:I

    :cond_5
    invoke-direct {p0, v0}, Lgo2;->setBadgeIfNeeded(Lco2;)V

    return-object v0
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 0

    iget p0, p0, Lgo2;->L:I

    return p0
.end method

.method public getBadgeDrawables()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lzn;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgo2;->I:Landroid/util/SparseArray;

    return-object p0
.end method

.method public getCurrentVisibleContentItemCount()I
    .locals 1

    iget-boolean v0, p0, Lgo2;->h0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgo2;->c0:Leo2;

    iget p0, p0, Leo2;->d:I

    return p0

    :cond_0
    invoke-direct {p0}, Lgo2;->getCollapsedVisibleItemCount()I

    move-result p0

    return p0
.end method

.method public getHorizontalItemTextAppearanceActive()I
    .locals 0

    iget p0, p0, Lgo2;->D:I

    return p0
.end method

.method public getHorizontalItemTextAppearanceInactive()I
    .locals 0

    iget p0, p0, Lgo2;->C:I

    return p0
.end method

.method public getIconLabelHorizontalSpacing()I
    .locals 0

    iget p0, p0, Lgo2;->M:I

    return p0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lgo2;->w:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lgo2;->a0:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lgo2;->N:Z

    return p0
.end method

.method public getItemActiveIndicatorExpandedHeight()I
    .locals 0

    iget p0, p0, Lgo2;->R:I

    return p0
.end method

.method public getItemActiveIndicatorExpandedMarginHorizontal()I
    .locals 0

    iget p0, p0, Lgo2;->T:I

    return p0
.end method

.method public getItemActiveIndicatorExpandedWidth()I
    .locals 0

    iget p0, p0, Lgo2;->Q:I

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    iget p0, p0, Lgo2;->P:I

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    iget p0, p0, Lgo2;->S:I

    return p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lq14;
    .locals 0

    iget-object p0, p0, Lgo2;->V:Lq14;

    return-object p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    iget p0, p0, Lgo2;->O:I

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Lgo2;->t:[Lfo2;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lco2;

    if-eqz v4, :cond_0

    check-cast v3, Lco2;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgo2;->F:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getItemBackgroundRes()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lgo2;->H:I

    return p0
.end method

.method public getItemGravity()I
    .locals 0

    iget p0, p0, Lgo2;->U:I

    return p0
.end method

.method public getItemIconGravity()I
    .locals 0

    iget p0, p0, Lgo2;->s:I

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    iget p0, p0, Lgo2;->x:I

    return p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    iget p0, p0, Lgo2;->K:I

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    iget p0, p0, Lgo2;->J:I

    return p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lgo2;->G:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemTextAppearanceActive()I
    .locals 0

    iget p0, p0, Lgo2;->B:I

    return p0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 0

    iget p0, p0, Lgo2;->A:I

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lgo2;->y:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getLabelMaxLines()I
    .locals 0

    iget p0, p0, Lgo2;->f0:I

    return p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget p0, p0, Lgo2;->r:I

    return p0
.end method

.method public getMenu()Leo2;
    .locals 0

    iget-object p0, p0, Lgo2;->c0:Leo2;

    return-object p0
.end method

.method public getScaleLabelTextWithFont()Z
    .locals 0

    iget-boolean p0, p0, Lgo2;->e0:Z

    return p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget p0, p0, Lgo2;->u:I

    return p0
.end method

.method public getSelectedItemPosition()I
    .locals 0

    iget p0, p0, Lgo2;->v:I

    return p0
.end method

.method public getWindowAnimations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lgo2;->getCurrentVisibleContentItemCount()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v1, v0}, Li2;->a(IIIZ)Li2;

    move-result-object p0

    iget-object p0, p0, Li2;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 4

    iput p1, p0, Lgo2;->L:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorLabelPadding(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 2

    iget-object v0, p0, Lgo2;->i0:Landroid/view/MenuItem;

    if-eq v0, p1, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgo2;->i0:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgo2;->i0:Landroid/view/MenuItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iput-object p1, p0, Lgo2;->i0:Landroid/view/MenuItem;

    :cond_2
    :goto_0
    return-void
.end method

.method public setCollapsedMaxItemCount(I)V
    .locals 0

    iput p1, p0, Lgo2;->j0:I

    return-void
.end method

.method public setExpanded(Z)V
    .locals 3

    iput-boolean p1, p0, Lgo2;->h0:Z

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lfo2;->setExpanded(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setHorizontalItemTextAppearanceActive(I)V
    .locals 4

    iput p1, p0, Lgo2;->D:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setHorizontalTextAppearanceActive(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setHorizontalItemTextAppearanceInactive(I)V
    .locals 4

    iput p1, p0, Lgo2;->C:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setHorizontalTextAppearanceInactive(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setIconLabelHorizontalSpacing(I)V
    .locals 4

    iput p1, p0, Lgo2;->M:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setIconLabelHorizontalSpacing(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lgo2;->w:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lgo2;->a0:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lgo2;->t:[Lfo2;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {p0}, Lgo2;->d()Lyd2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco2;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lgo2;->N:Z

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorExpandedHeight(I)V
    .locals 4

    iput p1, p0, Lgo2;->R:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorExpandedHeight(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorExpandedMarginHorizontal(I)V
    .locals 4

    iput p1, p0, Lgo2;->T:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorExpandedMarginHorizontal(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorExpandedWidth(I)V
    .locals 4

    iput p1, p0, Lgo2;->Q:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorExpandedWidth(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 4

    iput p1, p0, Lgo2;->P:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorHeight(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 4

    iput p1, p0, Lgo2;->S:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorMarginHorizontal(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 4

    iput-boolean p1, p0, Lgo2;->W:Z

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorResizeable(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lq14;)V
    .locals 4

    iput-object p1, p0, Lgo2;->V:Lq14;

    iget-object p1, p0, Lgo2;->t:[Lfo2;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {p0}, Lgo2;->d()Lyd2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco2;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 4

    iput p1, p0, Lgo2;->O:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setActiveIndicatorWidth(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, Lgo2;->F:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    iput p1, p0, Lgo2;->H:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setItemBackground(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemGravity(I)V
    .locals 4

    iput p1, p0, Lgo2;->U:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setItemGravity(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemIconGravity(I)V
    .locals 4

    iput p1, p0, Lgo2;->s:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setItemIconGravity(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    iput p1, p0, Lgo2;->x:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setIconSize(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 4

    iput p1, p0, Lgo2;->K:I

    iget-object p1, p0, Lgo2;->t:[Lfo2;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    iget v3, p0, Lgo2;->K:I

    invoke-virtual {v2, v3}, Lco2;->setItemPaddingBottom(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 4

    iput p1, p0, Lgo2;->J:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setItemPaddingTop(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lgo2;->G:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 4

    iput p1, p0, Lgo2;->B:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setTextAppearanceActive(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lgo2;->E:Z

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setTextAppearanceActiveBoldEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 4

    iput p1, p0, Lgo2;->A:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setTextAppearanceInactive(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lgo2;->y:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLabelFontScalingEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lgo2;->e0:Z

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setLabelFontScalingEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLabelMaxLines(I)V
    .locals 4

    iput p1, p0, Lgo2;->f0:I

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setLabelMaxLines(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lgo2;->r:I

    return-void
.end method

.method public setMeasurePaddingFromLabelBaseline(Z)V
    .locals 4

    iput-boolean p1, p0, Lgo2;->d0:Z

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lco2;

    if-eqz v3, :cond_0

    check-cast v2, Lco2;

    invoke-virtual {v2, p1}, Lco2;->setMeasureBottomPaddingFromLabelBaseline(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPresenter(Lio2;)V
    .locals 0

    iput-object p1, p0, Lgo2;->b0:Lio2;

    return-void
.end method

.method public setSubmenuDividersEnabled(Z)V
    .locals 4

    iget-boolean v0, p0, Lgo2;->k0:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lgo2;->k0:Z

    iget-object p0, p0, Lgo2;->t:[Lfo2;

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    instance-of v3, v2, Lyn2;

    if-eqz v3, :cond_1

    check-cast v2, Lyn2;

    invoke-virtual {v2, p1}, Lyn2;->setDividersEnabled(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
