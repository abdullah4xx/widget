.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/f;

# interfaces
.implements Lzl3;


# instance fields
.field public a:I

.field public b:[Lcb2;

.field public final c:La33;

.field public final d:La33;

.field public final e:I

.field public f:I

.field public final g:Lc12;

.field public h:Z

.field public i:Z

.field public j:Ljava/util/BitSet;

.field public k:I

.field public l:I

.field public final m:Lzc3;

.field public final n:I

.field public o:Z

.field public p:Z

.field public q:Lu74;

.field public r:I

.field public final s:Landroid/graphics/Rect;

.field public final t:Lr74;

.field public u:Z

.field public final v:Z

.field public w:[I

.field public final x:Lu3;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    new-instance v0, Lzc3;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lzc3;-><init>(IZ)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Landroid/graphics/Rect;

    new-instance v2, Lr74;

    invoke-direct {v2, p0}, Lr74;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Lr74;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    new-instance v2, Lu3;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Lu3;

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    new-instance v0, Lc12;

    invoke-direct {v0}, Lc12;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    invoke-static {p0, v0}, La33;->a(Landroidx/recyclerview/widget/f;I)La33;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, La33;->a(Landroidx/recyclerview/widget/f;I)La33;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:La33;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    new-instance v0, Lzc3;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lzc3;-><init>(IZ)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Landroid/graphics/Rect;

    new-instance v0, Lr74;

    invoke-direct {v0, p0}, Lr74;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Lr74;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    new-instance v1, Lu3;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Lu3;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/f;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lol3;

    move-result-object p1

    iget p2, p1, Lol3;->a:I

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid orientation."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:La33;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:La33;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    :goto_1
    iget p2, p1, Lol3;->b:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    iget-boolean p1, p1, Lol3;->c:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-eqz p2, :cond_3

    iget-boolean p3, p2, Lu74;->u:Z

    if-eq p3, p1, :cond_3

    iput-boolean p1, p2, Lu74;->u:Z

    :cond_3
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    new-instance p1, Lc12;

    invoke-direct {p1}, Lc12;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    invoke-static {p0, p1}, La33;->a(Landroidx/recyclerview/widget/f;I)La33;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    sub-int/2addr v0, p1

    invoke-static {p0, v0}, La33;->a(Landroidx/recyclerview/widget/f;I)La33;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:La33;

    return-void
.end method

.method public static C(III)I
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return p0

    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(ILbm3;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    const/4 v1, 0x0

    iput v1, v0, Lc12;->b:I

    iput p1, v0, Lc12;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->isSmoothScrolling()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget p2, p2, Lbm3;->a:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-ge p2, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    if-ne v2, p1, :cond_1

    invoke-virtual {p2}, La33;->l()I

    move-result p1

    move p2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, La33;->l()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v1

    move p2, p1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getClipToPadding()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v2}, La33;->k()I

    move-result v2

    sub-int/2addr v2, p2

    iput v2, v0, Lc12;->f:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {p2}, La33;->g()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Lc12;->g:I

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v2}, La33;->f()I

    move-result v2

    add-int/2addr v2, p1

    iput v2, v0, Lc12;->g:I

    neg-int p1, p2

    iput p1, v0, Lc12;->f:I

    :goto_2
    iput-boolean v1, v0, Lc12;->h:Z

    iput-boolean v3, v0, Lc12;->a:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {p1}, La33;->i()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {p0}, La33;->f()I

    move-result p0

    if-nez p0, :cond_4

    move v1, v3

    :cond_4
    iput-boolean v1, v0, Lc12;->i:Z

    return-void
.end method

.method public final B(Lcb2;II)V
    .locals 5

    iget v0, p1, Lcb2;->d:I

    iget v1, p1, Lcb2;->e:I

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-ne p2, v2, :cond_1

    iget p2, p1, Lcb2;->b:I

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcb2;->c()V

    iget p2, p1, Lcb2;->b:I

    :goto_0
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    return-void

    :cond_1
    iget p2, p1, Lcb2;->c:I

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcb2;->b()V

    iget p2, p1, Lcb2;->c:I

    :goto_1
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_3
    return-void
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final checkLayoutParams(Lpl3;)Z
    .locals 0

    instance-of p0, p1, Ls74;

    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILbm3;Lnl3;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(ILbm3;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p1, p2, :cond_3

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:[I

    :cond_3
    const/4 p1, 0x0

    move p2, p1

    move v0, p2

    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    if-ge p2, v1, :cond_6

    iget v1, v2, Lc12;->d:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    iget v1, v2, Lc12;->f:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Lcb2;->m(I)I

    move-result v2

    :goto_2
    sub-int/2addr v1, v2

    goto :goto_3

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v1, v1, p2

    iget v3, v2, Lc12;->g:I

    invoke-virtual {v1, v3}, Lcb2;->k(I)I

    move-result v1

    iget v2, v2, Lc12;->g:I

    goto :goto_2

    :goto_3
    if-ltz v1, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_4
    if-ge p1, v0, :cond_7

    iget p2, v2, Lc12;->c:I

    if-ltz p2, :cond_7

    invoke-virtual {p3}, Lbm3;->b()I

    move-result v1

    if-ge p2, v1, :cond_7

    iget p2, v2, Lc12;->c:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:[I

    aget v1, v1, p1

    move-object v3, p4

    check-cast v3, Landroidx/recyclerview/widget/a;

    invoke-virtual {v3, p2, v1}, Landroidx/recyclerview/widget/a;->a(II)V

    iget p2, v2, Lc12;->c:I

    iget v1, v2, Lc12;->d:I

    add-int/2addr p2, v1

    iput p2, v2, Lc12;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method

.method public final computeHorizontalScrollExtent(Lbm3;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lsc5;->f(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollOffset(Lbm3;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e(Lbm3;)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollRange(Lbm3;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lsc5;->h(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I

    move-result p0

    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz p1, :cond_3

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v0

    if-ge p1, v0, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eq p1, v0, :cond_0

    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v0, 0x0

    if-nez p0, :cond_5

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_5
    iput v0, p1, Landroid/graphics/PointF;->x:F

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final computeVerticalScrollExtent(Lbm3;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lsc5;->f(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollOffset(Lbm3;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e(Lbm3;)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollRange(Lbm3;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lsc5;->h(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v2

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lzc3;->k()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    return v4

    :cond_2
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    add-int/2addr v2, v4

    invoke-virtual {v3, v0, v2, v5}, Lzc3;->r(III)Lt74;

    move-result-object v7

    if-nez v7, :cond_5

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    invoke-virtual {v3, v2}, Lzc3;->o(I)V

    return v1

    :cond_5
    iget v1, v7, Lt74;->n:I

    mul-int/2addr v5, v6

    invoke-virtual {v3, v0, v1, v5}, Lzc3;->r(III)Lt74;

    move-result-object v0

    if-nez v0, :cond_6

    iget v0, v7, Lt74;->n:I

    invoke-virtual {v3, v0}, Lzc3;->o(I)V

    goto :goto_2

    :cond_6
    iget v0, v0, Lt74;->n:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, Lzc3;->o(I)V

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    return v4

    :cond_7
    :goto_3
    return v1
.end method

.method public final e(Lbm3;)I
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lsc5;->g(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;ZZ)I

    move-result p0

    return p0
.end method

.method public final f(Landroidx/recyclerview/widget/g;Lc12;Lbm3;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    iget-boolean v1, v10, Lc12;->i:Z

    if-eqz v1, :cond_1

    iget v1, v7, Lc12;->e:I

    if-ne v1, v9, :cond_0

    const v13, 0x7fffffff

    goto :goto_1

    :cond_0
    const/high16 v13, -0x80000000

    goto :goto_1

    :cond_1
    iget v1, v7, Lc12;->e:I

    if-ne v1, v9, :cond_2

    iget v1, v7, Lc12;->g:I

    iget v2, v7, Lc12;->b:I

    add-int/2addr v1, v2

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_2
    iget v1, v7, Lc12;->f:I

    iget v2, v7, Lc12;->b:I

    sub-int/2addr v1, v2

    goto :goto_0

    :goto_1
    iget v1, v7, Lc12;->e:I

    invoke-virtual {v0, v1, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(II)V

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    if-eqz v1, :cond_3

    invoke-virtual {v14}, La33;->g()I

    move-result v1

    :goto_2
    move v15, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, La33;->k()I

    move-result v1

    goto :goto_2

    :goto_3
    move v1, v8

    :goto_4
    iget v2, v7, Lc12;->c:I

    const/4 v3, -0x1

    if-ltz v2, :cond_4

    invoke-virtual/range {p3 .. p3}, Lbm3;->b()I

    move-result v4

    if-ge v2, v4, :cond_4

    iget-boolean v2, v10, Lc12;->i:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, v6

    move-object v3, v10

    goto/16 :goto_28

    :cond_5
    :goto_5
    iget v1, v7, Lc12;->c:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/g;->d(I)Landroid/view/View;

    move-result-object v1

    iget v2, v7, Lc12;->c:I

    iget v4, v7, Lc12;->d:I

    add-int/2addr v2, v4

    iput v2, v7, Lc12;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ls74;

    iget-object v4, v2, Lpl3;->a:Landroidx/recyclerview/widget/i;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/i;->getLayoutPosition()I

    move-result v4

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    iget-object v11, v5, Lzc3;->o:Ljava/lang/Object;

    check-cast v11, [I

    if-eqz v11, :cond_7

    array-length v12, v11

    if-lt v4, v12, :cond_6

    goto :goto_6

    :cond_6
    aget v11, v11, v4

    goto :goto_7

    :cond_7
    :goto_6
    move v11, v3

    :goto_7
    if-ne v11, v3, :cond_8

    move v12, v9

    goto :goto_8

    :cond_8
    move v12, v8

    :goto_8
    if-eqz v12, :cond_10

    iget-boolean v11, v2, Ls74;->f:Z

    if-eqz v11, :cond_9

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v11, v11, v8

    move/from16 v21, v12

    goto :goto_c

    :cond_9
    iget v11, v7, Lc12;->e:I

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    move-result v11

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-eqz v11, :cond_a

    add-int/lit8 v3, v3, -0x1

    const/4 v11, -0x1

    const/16 v16, -0x1

    goto :goto_9

    :cond_a
    move v11, v3

    move v3, v8

    move/from16 v16, v9

    :goto_9
    iget v8, v7, Lc12;->e:I

    const/16 v18, 0x0

    if-ne v8, v9, :cond_e

    invoke-virtual {v14}, La33;->k()I

    move-result v8

    const v9, 0x7fffffff

    :goto_a
    if-eq v3, v11, :cond_c

    move/from16 v20, v3

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v3, v3, v20

    move/from16 v21, v12

    invoke-virtual {v3, v8}, Lcb2;->k(I)I

    move-result v12

    if-ge v12, v9, :cond_b

    move-object/from16 v18, v3

    move v9, v12

    :cond_b
    add-int v3, v20, v16

    move/from16 v12, v21

    goto :goto_a

    :cond_c
    move/from16 v21, v12

    :cond_d
    move-object/from16 v11, v18

    goto :goto_c

    :cond_e
    move/from16 v21, v12

    invoke-virtual {v14}, La33;->g()I

    move-result v8

    const/high16 v9, -0x80000000

    :goto_b
    if-eq v3, v11, :cond_d

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v12, v12, v3

    move/from16 v20, v3

    invoke-virtual {v12, v8}, Lcb2;->m(I)I

    move-result v3

    if-le v3, v9, :cond_f

    move v9, v3

    move-object/from16 v18, v12

    :cond_f
    add-int v3, v20, v16

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v4}, Lzc3;->n(I)V

    iget-object v3, v5, Lzc3;->o:Ljava/lang/Object;

    check-cast v3, [I

    iget v8, v11, Lcb2;->e:I

    aput v8, v3, v4

    goto :goto_d

    :cond_10
    move/from16 v21, v12

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v11, v3, v11

    :goto_d
    iput-object v11, v2, Ls74;->e:Lcb2;

    iget v3, v7, Lc12;->e:I

    const/4 v8, 0x1

    if-ne v3, v8, :cond_11

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/f;->addView(Landroid/view/View;I)V

    :goto_e
    iget-boolean v3, v2, Ls74;->f:Z

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-eqz v3, :cond_13

    if-ne v9, v8, :cond_12

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeightMode()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingTop()I

    move-result v16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingBottom()I

    move-result v18

    add-int v6, v18, v16

    move/from16 v16, v13

    iget v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object/from16 v18, v10

    const/4 v10, 0x1

    invoke-static {v12, v8, v6, v13, v10}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_12
    move-object/from16 v18, v10

    move/from16 v16, v13

    move v10, v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidthMode()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingRight()I

    move-result v12

    add-int/2addr v12, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v6, v12, v8, v10}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    goto :goto_f

    :cond_13
    move-object/from16 v18, v10

    move/from16 v16, v13

    move v10, v8

    if-ne v9, v10, :cond_14

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidthMode()I

    move-result v6

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v12, 0x0

    invoke-static {v3, v6, v12, v8, v12}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeightMode()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingTop()I

    move-result v12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingBottom()I

    move-result v13

    add-int/2addr v13, v12

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v8, v13, v12, v10}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getWidthMode()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getPaddingRight()I

    move-result v12

    add-int/2addr v12, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v6, v12, v8, v10}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getHeightMode()I

    move-result v8

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v13, 0x0

    invoke-static {v6, v8, v13, v12, v13}, Landroidx/recyclerview/widget/f;->getChildMeasureSpec(IIIIZ)I

    move-result v6

    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    :goto_f
    iget v3, v7, Lc12;->e:I

    iget-boolean v6, v2, Ls74;->f:Z

    if-ne v3, v10, :cond_17

    if-eqz v6, :cond_15

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(I)I

    move-result v3

    goto :goto_10

    :cond_15
    invoke-virtual {v11, v15}, Lcb2;->k(I)I

    move-result v3

    :goto_10
    invoke-virtual {v14, v1}, La33;->c(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v3

    if-eqz v21, :cond_1a

    iget-boolean v8, v2, Ls74;->f:Z

    if-eqz v8, :cond_1a

    new-instance v8, Lt74;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    new-array v10, v10, [I

    iput-object v10, v8, Lt74;->p:[I

    const/4 v10, 0x0

    :goto_11
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v10, v12, :cond_16

    iget-object v12, v8, Lt74;->p:[I

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v13, v13, v10

    invoke-virtual {v13, v3}, Lcb2;->k(I)I

    move-result v13

    sub-int v13, v3, v13

    aput v13, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_16
    const/4 v10, -0x1

    iput v10, v8, Lt74;->o:I

    iput v4, v8, Lt74;->n:I

    invoke-virtual {v5, v8}, Lzc3;->i(Lt74;)V

    goto :goto_15

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(I)I

    move-result v3

    :goto_12
    move v6, v3

    goto :goto_13

    :cond_18
    invoke-virtual {v11, v15}, Lcb2;->m(I)I

    move-result v3

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v1}, La33;->c(Landroid/view/View;)I

    move-result v3

    sub-int v3, v6, v3

    if-eqz v21, :cond_1a

    iget-boolean v8, v2, Ls74;->f:Z

    if-eqz v8, :cond_1a

    new-instance v8, Lt74;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    new-array v10, v10, [I

    iput-object v10, v8, Lt74;->p:[I

    const/4 v10, 0x0

    :goto_14
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v10, v12, :cond_19

    iget-object v12, v8, Lt74;->p:[I

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v13, v13, v10

    invoke-virtual {v13, v6}, Lcb2;->m(I)I

    move-result v13

    sub-int/2addr v13, v6

    aput v13, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_19
    const/4 v10, 0x1

    iput v10, v8, Lt74;->o:I

    iput v4, v8, Lt74;->n:I

    invoke-virtual {v5, v8}, Lzc3;->i(Lt74;)V

    :cond_1a
    :goto_15
    iget-boolean v8, v2, Ls74;->f:Z

    if-eqz v8, :cond_22

    iget v8, v7, Lc12;->d:I

    const/4 v10, -0x1

    if-ne v8, v10, :cond_22

    if-eqz v21, :cond_1b

    const/4 v10, 0x1

    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    move v8, v10

    :goto_16
    const/high16 v10, -0x80000000

    goto :goto_1c

    :cond_1b
    const/4 v10, 0x1

    iget v8, v7, Lc12;->e:I

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    if-ne v8, v10, :cond_1e

    const/16 v17, 0x0

    aget-object v8, v12, v17

    const/high16 v10, -0x80000000

    invoke-virtual {v8, v10}, Lcb2;->k(I)I

    move-result v8

    const/4 v12, 0x1

    :goto_17
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v12, v13, :cond_1d

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v13, v13, v12

    invoke-virtual {v13, v10}, Lcb2;->k(I)I

    move-result v13

    if-eq v13, v8, :cond_1c

    const/16 v19, 0x0

    :goto_18
    const/4 v8, 0x1

    goto :goto_19

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_1d
    const/16 v19, 0x1

    goto :goto_18

    :goto_19
    xor-int/lit8 v12, v19, 0x1

    goto :goto_1b

    :cond_1e
    const/high16 v10, -0x80000000

    const/16 v17, 0x0

    aget-object v8, v12, v17

    invoke-virtual {v8, v10}, Lcb2;->m(I)I

    move-result v8

    const/4 v12, 0x1

    :goto_1a
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v12, v13, :cond_20

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v13, v13, v12

    invoke-virtual {v13, v10}, Lcb2;->m(I)I

    move-result v13

    if-eq v13, v8, :cond_1f

    const/16 v19, 0x0

    goto :goto_18

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_20
    const/16 v19, 0x1

    goto :goto_18

    :goto_1b
    if-eqz v12, :cond_23

    invoke-virtual {v5, v4}, Lzc3;->s(I)Lt74;

    move-result-object v4

    if-eqz v4, :cond_21

    iput-boolean v8, v4, Lt74;->q:Z

    :cond_21
    iput-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    goto :goto_1c

    :cond_22
    const/4 v8, 0x1

    goto :goto_16

    :cond_23
    :goto_1c
    iget v4, v7, Lc12;->e:I

    iget-boolean v5, v2, Ls74;->f:Z

    if-ne v4, v8, :cond_25

    if-eqz v5, :cond_24

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    sub-int/2addr v4, v8

    :goto_1d
    if-ltz v4, :cond_27

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Lcb2;->a(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1d

    :cond_24
    iget-object v4, v2, Ls74;->e:Lcb2;

    invoke-virtual {v4, v1}, Lcb2;->a(Landroid/view/View;)V

    goto :goto_1f

    :cond_25
    if-eqz v5, :cond_26

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/16 v19, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_1e
    if-ltz v4, :cond_27

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Lcb2;->p(Landroid/view/View;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1e

    :cond_26
    iget-object v4, v2, Ls74;->e:Lcb2;

    invoke-virtual {v4, v1}, Lcb2;->p(Landroid/view/View;)V

    :cond_27
    :goto_1f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v4

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:La33;

    if-eqz v4, :cond_29

    const/4 v8, 0x1

    if-ne v9, v8, :cond_29

    iget-boolean v4, v2, Ls74;->f:Z

    if-eqz v4, :cond_28

    invoke-virtual {v5}, La33;->g()I

    move-result v4

    goto :goto_20

    :cond_28
    invoke-virtual {v5}, La33;->g()I

    move-result v4

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    sub-int/2addr v12, v8

    iget v8, v11, Lcb2;->e:I

    sub-int/2addr v12, v8

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v12, v8

    sub-int/2addr v4, v12

    :goto_20
    invoke-virtual {v5, v1}, La33;->c(Landroid/view/View;)I

    move-result v5

    sub-int v5, v4, v5

    :goto_21
    const/4 v8, 0x1

    goto :goto_23

    :cond_29
    iget-boolean v4, v2, Ls74;->f:Z

    if-eqz v4, :cond_2a

    invoke-virtual {v5}, La33;->k()I

    move-result v4

    goto :goto_22

    :cond_2a
    iget v4, v11, Lcb2;->e:I

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v4, v8

    invoke-virtual {v5}, La33;->k()I

    move-result v8

    add-int/2addr v8, v4

    move v4, v8

    :goto_22
    invoke-virtual {v5, v1}, La33;->c(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v4

    move v8, v5

    move v5, v4

    move v4, v8

    goto :goto_21

    :goto_23
    if-ne v9, v8, :cond_2b

    move/from16 v22, v6

    move-object v6, v2

    move v2, v5

    move/from16 v5, v22

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    goto :goto_24

    :cond_2b
    move/from16 v22, v6

    move-object v6, v2

    move v2, v3

    move v3, v5

    move v5, v4

    move/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :goto_24
    iget-boolean v2, v6, Ls74;->f:Z

    move-object/from16 v3, v18

    iget v4, v3, Lc12;->e:I

    if-eqz v2, :cond_2c

    move/from16 v12, v16

    invoke-virtual {v0, v4, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(II)V

    :goto_25
    move-object/from16 v2, p1

    goto :goto_26

    :cond_2c
    move/from16 v12, v16

    invoke-virtual {v0, v11, v4, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(Lcb2;II)V

    goto :goto_25

    :goto_26
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/g;Lc12;)V

    iget-boolean v4, v3, Lc12;->h:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-boolean v1, v6, Ls74;->f:Z

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    if-eqz v1, :cond_2d

    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    goto :goto_27

    :cond_2d
    iget v1, v11, Lcb2;->e:I

    const/4 v13, 0x0

    invoke-virtual {v4, v1, v13}, Ljava/util/BitSet;->set(IZ)V

    :cond_2e
    :goto_27
    move-object v6, v2

    move-object v10, v3

    move v1, v8

    move v9, v1

    move v13, v12

    const/4 v8, 0x0

    goto/16 :goto_4

    :goto_28
    if-nez v1, :cond_2f

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/g;Lc12;)V

    :cond_2f
    iget v1, v3, Lc12;->e:I

    const/4 v10, -0x1

    if-ne v1, v10, :cond_30

    invoke-virtual {v14}, La33;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(I)I

    move-result v0

    invoke-virtual {v14}, La33;->k()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_29

    :cond_30
    invoke-virtual {v14}, La33;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(I)I

    move-result v0

    invoke-virtual {v14}, La33;->g()I

    move-result v1

    sub-int v1, v0, v1

    :goto_29
    if-lez v1, :cond_31

    iget v0, v7, Lc12;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_31
    const/16 v17, 0x0

    return v17
.end method

.method public final g(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v0}, La33;->k()I

    move-result v1

    invoke-virtual {v0}, La33;->g()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ltz v3, :cond_4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, La33;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v5}, La33;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v1, :cond_3

    if-lt v6, v2, :cond_0

    goto :goto_2

    :cond_0
    if-le v7, v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final generateDefaultLayoutParams()Lpl3;
    .locals 2

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, Ls74;

    invoke-direct {p0, v1, v0}, Lpl3;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Ls74;

    invoke-direct {p0, v0, v1}, Lpl3;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lpl3;
    .locals 0

    new-instance p0, Ls74;

    invoke-direct {p0, p1, p2}, Lpl3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lpl3;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Ls74;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lpl3;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    new-instance p0, Ls74;

    invoke-direct {p0, p1}, Lpl3;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final h(Z)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v0}, La33;->k()I

    move-result v1

    invoke-virtual {v0}, La33;->g()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, La33;->e(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v6}, La33;->b(Landroid/view/View;)I

    move-result v8

    if-le v8, v1, :cond_3

    if-lt v7, v2, :cond_0

    goto :goto_2

    :cond_0
    if-ge v7, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_3

    move-object v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    return-object v6

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final i(Landroidx/recyclerview/widget/g;Lbm3;Z)V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v0}, La33;->g()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/g;Lbm3;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_1

    if-lez v0, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {p0, v0}, La33;->o(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLayoutRTL()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/g;Lbm3;Z)V
    .locals 2

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v0}, La33;->k()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/g;Lbm3;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_1

    if-lez v1, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    neg-int p1, v1

    invoke-virtual {p0, p1}, La33;->o(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final m(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcb2;->k(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcb2;->k(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final n(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcb2;->m(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcb2;->m(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final o(III)V
    .locals 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    goto :goto_1

    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    invoke-virtual {v4, v3}, Lzc3;->y(I)I

    const/4 v5, 0x1

    if-eq p3, v5, :cond_5

    const/4 v6, 0x2

    if-eq p3, v6, :cond_4

    if-eq p3, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p1, v5}, Lzc3;->C(II)V

    invoke-virtual {v4, p2, v5}, Lzc3;->B(II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p1, p2}, Lzc3;->C(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p1, p2}, Lzc3;->B(II)V

    :goto_3
    if-gt v2, v0, :cond_6

    goto :goto_5

    :cond_6
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result p1

    :goto_4
    if-gt v3, p1, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    :cond_8
    :goto_5
    return-void
.end method

.method public final offsetChildrenHorizontal(I)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v1, v1, v0

    iget v2, v1, Lcb2;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, Lcb2;->b:I

    :cond_0
    iget v2, v1, Lcb2;->c:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, Lcb2;->c:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v1, v1, v0

    iget v2, v1, Lcb2;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, Lcb2;->b:I

    :cond_0
    iget v2, v1, Lcb2;->c:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, Lcb2;->c:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/d;Landroidx/recyclerview/widget/d;)V
    .locals 0

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    invoke-virtual {p1}, Lzc3;->k()V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Lcb2;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Lu3;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Lcb2;->d()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/g;Lbm3;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_f

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_b

    const/4 v4, 0x2

    if-eq p2, v4, :cond_9

    const/16 v4, 0x11

    if-eq p2, v4, :cond_8

    const/16 v4, 0x21

    if-eq p2, v4, :cond_6

    const/16 v4, 0x42

    if-eq p2, v4, :cond_5

    const/16 v4, 0x82

    if-eq p2, v4, :cond_3

    :cond_2
    move p2, v1

    goto :goto_3

    :cond_3
    if-ne v0, v3, :cond_2

    :cond_4
    :goto_0
    move p2, v3

    goto :goto_3

    :cond_5
    if-nez v0, :cond_2

    goto :goto_0

    :cond_6
    if-ne v0, v3, :cond_2

    :cond_7
    :goto_1
    move p2, v2

    goto :goto_3

    :cond_8
    if-nez v0, :cond_2

    :goto_2
    goto :goto_1

    :cond_9
    if-ne v0, v3, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_b
    if-ne v0, v3, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_0

    :goto_3
    if-ne p2, v1, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ls74;

    iget-boolean v1, v0, Ls74;->f:Z

    iget-object v0, v0, Ls74;->e:Lcb2;

    if-ne p2, v3, :cond_e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v4

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v4

    :goto_4
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(ILbm3;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    iget v6, v5, Lc12;->d:I

    add-int/2addr v6, v4

    iput v6, v5, Lc12;->c:I

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v6}, La33;->l()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Lc12;->b:I

    iput-boolean v3, v5, Lc12;->h:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Lc12;->a:Z

    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/g;Lc12;Lbm3;)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-nez v1, :cond_f

    invoke-virtual {v0, v4, p2}, Lcb2;->l(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_f

    if-eq p3, p1, :cond_f

    return-object p3

    :cond_f
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    move-result p3

    if-eqz p3, :cond_11

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    sub-int/2addr p3, v3

    :goto_5
    if-ltz p3, :cond_13

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Lcb2;->l(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_10

    if-eq p4, p1, :cond_10

    return-object p4

    :cond_10
    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_11
    move p3, v6

    :goto_6
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p3, p4, :cond_13

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Lcb2;->l(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_12

    if-eq p4, p1, :cond_12

    return-object p4

    :cond_12
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_13
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    xor-int/2addr p3, v3

    if-ne p2, v2, :cond_14

    move p4, v3

    goto :goto_7

    :cond_14
    move p4, v6

    :goto_7
    if-ne p3, p4, :cond_15

    move p3, v3

    goto :goto_8

    :cond_15
    move p3, v6

    :goto_8
    if-nez v1, :cond_17

    if-eqz p3, :cond_16

    invoke-virtual {v0}, Lcb2;->g()I

    move-result p4

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Lcb2;->h()I

    move-result p4

    :goto_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_17

    if-eq p4, p1, :cond_17

    return-object p4

    :cond_17
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    move-result p2

    if-eqz p2, :cond_1b

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    sub-int/2addr p2, v3

    :goto_a
    if-ltz p2, :cond_1e

    iget p4, v0, Lcb2;->e:I

    if-ne p2, p4, :cond_18

    goto :goto_c

    :cond_18
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    if-eqz p3, :cond_19

    aget-object p4, p4, p2

    invoke-virtual {p4}, Lcb2;->g()I

    move-result p4

    goto :goto_b

    :cond_19
    aget-object p4, p4, p2

    invoke-virtual {p4}, Lcb2;->h()I

    move-result p4

    :goto_b
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_1a

    if-eq p4, p1, :cond_1a

    return-object p4

    :cond_1a
    :goto_c
    add-int/lit8 p2, p2, -0x1

    goto :goto_a

    :cond_1b
    :goto_d
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v6, p2, :cond_1e

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    if-eqz p3, :cond_1c

    aget-object p2, p2, v6

    invoke-virtual {p2}, Lcb2;->g()I

    move-result p2

    goto :goto_e

    :cond_1c
    aget-object p2, p2, v6

    invoke-virtual {p2}, Lcb2;->h()I

    move-result p2

    :goto_e
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1d

    if-eq p2, p1, :cond_1d

    return-object p2

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1e
    :goto_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p0

    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    invoke-virtual {p1}, Lzc3;->k()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    const/16 p1, 0x8

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/g;Lbm3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Landroidx/recyclerview/widget/g;Lbm3;Z)V

    return-void
.end method

.method public final onLayoutCompleted(Lbm3;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Lr74;

    invoke-virtual {p0}, Lr74;->a()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lu74;

    if-eqz v0, :cond_1

    check-cast p1, Lu74;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p1, Lu74;->n:I

    iput v1, p1, Lu74;->o:I

    const/4 v0, 0x0

    iput-object v0, p1, Lu74;->q:[I

    const/4 v1, 0x0

    iput v1, p1, Lu74;->p:I

    iput v1, p1, Lu74;->r:I

    iput-object v0, p1, Lu74;->s:[I

    iput-object v0, p1, Lu74;->t:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-eqz v0, :cond_0

    new-instance p0, Lu74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lu74;->p:I

    iput v1, p0, Lu74;->p:I

    iget v1, v0, Lu74;->n:I

    iput v1, p0, Lu74;->n:I

    iget v1, v0, Lu74;->o:I

    iput v1, p0, Lu74;->o:I

    iget-object v1, v0, Lu74;->q:[I

    iput-object v1, p0, Lu74;->q:[I

    iget v1, v0, Lu74;->r:I

    iput v1, p0, Lu74;->r:I

    iget-object v1, v0, Lu74;->s:[I

    iput-object v1, p0, Lu74;->s:[I

    iget-boolean v1, v0, Lu74;->u:Z

    iput-boolean v1, p0, Lu74;->u:Z

    iget-boolean v1, v0, Lu74;->v:Z

    iput-boolean v1, p0, Lu74;->v:Z

    iget-boolean v1, v0, Lu74;->w:Z

    iput-boolean v1, p0, Lu74;->w:Z

    iget-object v0, v0, Lu74;->t:Ljava/util/ArrayList;

    iput-object v0, p0, Lu74;->t:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance v0, Lu74;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iput-boolean v1, v0, Lu74;->u:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    iput-boolean v1, v0, Lu74;->v:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    iput-boolean v1, v0, Lu74;->w:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lzc3;->o:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_1

    iput-object v3, v0, Lu74;->s:[I

    array-length v3, v3

    iput v3, v0, Lu74;->r:I

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v0, Lu74;->t:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iput v1, v0, Lu74;->r:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_8

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v2

    :goto_1
    iput v2, v0, Lu74;->n:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v3

    :goto_3
    iput v3, v0, Lu74;->o:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    iput v2, v0, Lu74;->p:I

    new-array v2, v2, [I

    iput-object v2, v0, Lu74;->q:[I

    :goto_4
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v1, v2, :cond_7

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    const/high16 v5, -0x80000000

    if-eqz v2, :cond_5

    aget-object v2, v3, v1

    invoke-virtual {v2, v5}, Lcb2;->k(I)I

    move-result v2

    if-eq v2, v5, :cond_6

    invoke-virtual {v4}, La33;->g()I

    move-result v3

    :goto_5
    sub-int/2addr v2, v3

    goto :goto_6

    :cond_5
    aget-object v2, v3, v1

    invoke-virtual {v2, v5}, Lcb2;->m(I)I

    move-result v2

    if-eq v2, v5, :cond_6

    invoke-virtual {v4}, La33;->k()I

    move-result v3

    goto :goto_5

    :cond_6
    :goto_6
    iget-object v3, v0, Lu74;->q:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    iput v3, v0, Lu74;->n:I

    iput v3, v0, Lu74;->o:I

    iput v1, v0, Lu74;->p:I

    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    :cond_0
    return-void
.end method

.method public final p()Landroid/view/View;
    .locals 13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v7, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_2

    move v6, v5

    :cond_2
    :goto_2
    if-eq v1, v0, :cond_10

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ls74;

    iget-object v9, v8, Ls74;->e:Lcb2;

    iget v9, v9, Lcb2;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    if-eqz v9, :cond_8

    iget-object v9, v8, Ls74;->e:Lcb2;

    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    const/high16 v12, -0x80000000

    if-eqz v11, :cond_4

    iget v11, v9, Lcb2;->c:I

    if-eq v11, v12, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lcb2;->b()V

    iget v11, v9, Lcb2;->c:I

    :goto_3
    invoke-virtual {v10}, La33;->g()I

    move-result v12

    if-ge v11, v12, :cond_6

    iget-object v9, v9, Lcb2;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ls74;

    iget-boolean v9, v9, Ls74;->f:Z

    :goto_4
    xor-int/2addr v9, v5

    goto :goto_6

    :cond_4
    iget v11, v9, Lcb2;->b:I

    if-eq v11, v12, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lcb2;->c()V

    iget v11, v9, Lcb2;->b:I

    :goto_5
    invoke-virtual {v10}, La33;->k()I

    move-result v12

    if-le v11, v12, :cond_6

    iget-object v9, v9, Lcb2;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ls74;

    iget-boolean v9, v9, Ls74;->f:Z

    goto :goto_4

    :cond_6
    move v9, v4

    :goto_6
    if-eqz v9, :cond_7

    goto :goto_a

    :cond_7
    iget-object v9, v8, Ls74;->e:Lcb2;

    iget v9, v9, Lcb2;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_8
    iget-boolean v9, v8, Ls74;->f:Z

    if-eqz v9, :cond_9

    goto :goto_b

    :cond_9
    add-int v9, v1, v6

    if-eq v9, v0, :cond_f

    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v11, :cond_b

    invoke-virtual {v10, v7}, La33;->b(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v10, v9}, La33;->b(Landroid/view/View;)I

    move-result v10

    if-ge v11, v10, :cond_a

    goto :goto_a

    :cond_a
    if-ne v11, v10, :cond_f

    goto :goto_7

    :cond_b
    invoke-virtual {v10, v7}, La33;->e(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v10, v9}, La33;->e(Landroid/view/View;)I

    move-result v10

    if-le v11, v10, :cond_c

    goto :goto_a

    :cond_c
    if-ne v11, v10, :cond_f

    :goto_7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ls74;

    iget-object v8, v8, Ls74;->e:Lcb2;

    iget v8, v8, Lcb2;->e:I

    iget-object v9, v9, Ls74;->e:Lcb2;

    iget v9, v9, Lcb2;->e:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_d

    move v8, v5

    goto :goto_8

    :cond_d
    move v8, v4

    :goto_8
    if-gez v3, :cond_e

    move v9, v5

    goto :goto_9

    :cond_e
    move v9, v4

    :goto_9
    if-eq v8, v9, :cond_f

    :goto_a
    return-object v7

    :cond_f
    :goto_b
    add-int/2addr v1, v6

    goto/16 :goto_2

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Landroid/view/View;II)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/f;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ls74;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(III)I

    move-result p2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/f;->shouldMeasureChild(Landroid/view/View;IILpl3;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/g;Lbm3;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    const/4 v4, -0x1

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Lr74;

    if-nez v3, :cond_0

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Lbm3;->b()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {v5}, Lr74;->a()V

    return-void

    :cond_1
    iget-boolean v3, v5, Lr74;->e:Z

    iget-object v6, v5, Lr74;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v8

    :goto_1
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    const/high16 v10, -0x80000000

    if-eqz v3, :cond_25

    invoke-virtual {v5}, Lr74;->a()V

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    if-eqz v11, :cond_a

    iget v13, v11, Lu74;->p:I

    const/4 v14, 0x0

    if-lez v13, :cond_7

    iget v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ne v13, v15, :cond_6

    move v11, v7

    :goto_2
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v11, v13, :cond_7

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v13, v13, v11

    invoke-virtual {v13}, Lcb2;->d()V

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    iget-object v15, v13, Lu74;->q:[I

    aget v15, v15, v11

    if-eq v15, v10, :cond_5

    iget-boolean v13, v13, Lu74;->v:Z

    if-eqz v13, :cond_4

    invoke-virtual {v12}, La33;->g()I

    move-result v13

    :goto_3
    add-int/2addr v15, v13

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, La33;->k()I

    move-result v13

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v13, v13, v11

    iput v15, v13, Lcb2;->b:I

    iput v15, v13, Lcb2;->c:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    iput-object v14, v11, Lu74;->q:[I

    iput v7, v11, Lu74;->p:I

    iput v7, v11, Lu74;->r:I

    iput-object v14, v11, Lu74;->s:[I

    iput-object v14, v11, Lu74;->t:Ljava/util/ArrayList;

    iget v13, v11, Lu74;->o:I

    iput v13, v11, Lu74;->n:I

    :cond_7
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    iget-boolean v13, v11, Lu74;->w:Z

    iput-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    iget-boolean v11, v11, Lu74;->u:Z

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-eqz v13, :cond_8

    iget-boolean v14, v13, Lu74;->u:Z

    if-eq v14, v11, :cond_8

    iput-boolean v11, v13, Lu74;->u:Z

    :cond_8
    iput-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    iget v13, v11, Lu74;->n:I

    if-eq v13, v4, :cond_9

    iput v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iget-boolean v13, v11, Lu74;->v:Z

    iput-boolean v13, v5, Lr74;->c:Z

    goto :goto_5

    :cond_9
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean v13, v5, Lr74;->c:Z

    :goto_5
    iget v13, v11, Lu74;->r:I

    if-le v13, v8, :cond_b

    iget-object v13, v11, Lu74;->s:[I

    iput-object v13, v9, Lzc3;->o:Ljava/lang/Object;

    iget-object v11, v11, Lu74;->t:Ljava/util/ArrayList;

    iput-object v11, v9, Lzc3;->p:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean v11, v5, Lr74;->c:Z

    :cond_b
    :goto_6
    iget-boolean v11, v2, Lbm3;->g:Z

    if-nez v11, :cond_20

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-ne v11, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    if-ltz v11, :cond_1f

    invoke-virtual {v2}, Lbm3;->b()I

    move-result v13

    if-lt v11, v13, :cond_d

    goto/16 :goto_f

    :cond_d
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-eqz v11, :cond_f

    iget v13, v11, Lu74;->n:I

    if-eq v13, v4, :cond_f

    iget v11, v11, Lu74;->p:I

    if-ge v11, v8, :cond_e

    goto :goto_7

    :cond_e
    iput v10, v5, Lr74;->b:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v11, v5, Lr74;->a:I

    goto/16 :goto_14

    :cond_f
    :goto_7
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v13

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v13

    :goto_8
    iput v13, v5, Lr74;->a:I

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-eq v13, v10, :cond_12

    iget-boolean v13, v5, Lr74;->c:Z

    if-eqz v13, :cond_11

    invoke-virtual {v12}, La33;->g()I

    move-result v13

    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    sub-int/2addr v13, v14

    invoke-virtual {v12, v11}, La33;->b(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v13, v11

    iput v13, v5, Lr74;->b:I

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v12}, La33;->k()I

    move-result v13

    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    add-int/2addr v13, v14

    invoke-virtual {v12, v11}, La33;->e(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v13, v11

    iput v13, v5, Lr74;->b:I

    goto/16 :goto_14

    :cond_12
    invoke-virtual {v12, v11}, La33;->c(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, La33;->l()I

    move-result v14

    if-le v13, v14, :cond_14

    iget-boolean v11, v5, Lr74;->c:Z

    if-eqz v11, :cond_13

    invoke-virtual {v12}, La33;->g()I

    move-result v11

    goto :goto_9

    :cond_13
    invoke-virtual {v12}, La33;->k()I

    move-result v11

    :goto_9
    iput v11, v5, Lr74;->b:I

    goto/16 :goto_14

    :cond_14
    invoke-virtual {v12, v11}, La33;->e(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, La33;->k()I

    move-result v14

    sub-int/2addr v13, v14

    if-gez v13, :cond_15

    neg-int v11, v13

    iput v11, v5, Lr74;->b:I

    goto/16 :goto_14

    :cond_15
    invoke-virtual {v12}, La33;->g()I

    move-result v13

    invoke-virtual {v12, v11}, La33;->b(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v13, v11

    if-gez v13, :cond_16

    iput v13, v5, Lr74;->b:I

    goto/16 :goto_14

    :cond_16
    iput v10, v5, Lr74;->b:I

    goto/16 :goto_14

    :cond_17
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v11, v5, Lr74;->a:I

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne v12, v10, :cond_1d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v12

    if-nez v12, :cond_18

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v11, :cond_1a

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v12

    if-ge v11, v12, :cond_19

    move v11, v8

    goto :goto_a

    :cond_19
    move v11, v7

    :goto_a
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eq v11, v12, :cond_1b

    :cond_1a
    move v11, v7

    goto :goto_c

    :cond_1b
    :goto_b
    move v11, v8

    :goto_c
    iput-boolean v11, v5, Lr74;->c:Z

    iget-object v12, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    if-eqz v11, :cond_1c

    invoke-virtual {v12}, La33;->g()I

    move-result v11

    goto :goto_d

    :cond_1c
    invoke-virtual {v12}, La33;->k()I

    move-result v11

    :goto_d
    iput v11, v5, Lr74;->b:I

    goto :goto_e

    :cond_1d
    iget-boolean v11, v5, Lr74;->c:Z

    iget-object v13, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    if-eqz v11, :cond_1e

    invoke-virtual {v13}, La33;->g()I

    move-result v11

    sub-int/2addr v11, v12

    iput v11, v5, Lr74;->b:I

    goto :goto_e

    :cond_1e
    invoke-virtual {v13}, La33;->k()I

    move-result v11

    add-int/2addr v11, v12

    iput v11, v5, Lr74;->b:I

    :goto_e
    iput-boolean v8, v5, Lr74;->d:Z

    goto :goto_14

    :cond_1f
    :goto_f
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    :cond_20
    :goto_10
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz v11, :cond_23

    invoke-virtual {v2}, Lbm3;->b()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_11
    if-ltz v12, :cond_22

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_21

    if-ge v13, v11, :cond_21

    goto :goto_13

    :cond_21
    add-int/lit8 v12, v12, -0x1

    goto :goto_11

    :cond_22
    move v13, v7

    goto :goto_13

    :cond_23
    invoke-virtual {v2}, Lbm3;->b()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v12

    move v13, v7

    :goto_12
    if-ge v13, v12, :cond_22

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_24

    if-ge v14, v11, :cond_24

    move v13, v14

    goto :goto_13

    :cond_24
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :goto_13
    iput v13, v5, Lr74;->a:I

    iput v10, v5, Lr74;->b:I

    :goto_14
    iput-boolean v8, v5, Lr74;->e:Z

    :cond_25
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-nez v11, :cond_27

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-ne v11, v4, :cond_27

    iget-boolean v11, v5, Lr74;->c:Z

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-ne v11, v12, :cond_26

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v11

    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    if-eq v11, v12, :cond_27

    :cond_26
    invoke-virtual {v9}, Lzc3;->k()V

    iput-boolean v8, v5, Lr74;->d:Z

    :cond_27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v9

    if-lez v9, :cond_36

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-eqz v9, :cond_28

    iget v9, v9, Lu74;->p:I

    if-ge v9, v8, :cond_36

    :cond_28
    iget-boolean v9, v5, Lr74;->d:Z

    if-eqz v9, :cond_2a

    move v3, v7

    :goto_15
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v3, v6, :cond_36

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Lcb2;->d()V

    iget v6, v5, Lr74;->b:I

    if-eq v6, v10, :cond_29

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v9, v9, v3

    iput v6, v9, Lcb2;->b:I

    iput v6, v9, Lcb2;->c:I

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2a
    if-nez v3, :cond_2c

    iget-object v3, v5, Lr74;->f:[I

    if-nez v3, :cond_2b

    goto :goto_17

    :cond_2b
    move v3, v7

    :goto_16
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v3, v6, :cond_36

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Lcb2;->d()V

    iget-object v9, v5, Lr74;->f:[I

    aget v9, v9, v3

    iput v9, v6, Lcb2;->b:I

    iput v9, v6, Lcb2;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2c
    :goto_17
    move v3, v7

    :goto_18
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    if-ge v3, v9, :cond_33

    aget-object v9, v11, v3

    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iget v12, v5, Lr74;->b:I

    iget-object v13, v9, Lcb2;->g:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v11, :cond_2d

    invoke-virtual {v9, v10}, Lcb2;->k(I)I

    move-result v14

    goto :goto_19

    :cond_2d
    invoke-virtual {v9, v10}, Lcb2;->m(I)I

    move-result v14

    :goto_19
    invoke-virtual {v9}, Lcb2;->d()V

    if-ne v14, v10, :cond_2e

    goto :goto_1a

    :cond_2e
    if-eqz v11, :cond_2f

    iget-object v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v15}, La33;->g()I

    move-result v15

    if-lt v14, v15, :cond_32

    :cond_2f
    if-nez v11, :cond_30

    iget-object v11, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v11}, La33;->k()I

    move-result v11

    if-le v14, v11, :cond_30

    goto :goto_1a

    :cond_30
    if-eq v12, v10, :cond_31

    add-int/2addr v14, v12

    :cond_31
    iput v14, v9, Lcb2;->c:I

    iput v14, v9, Lcb2;->b:I

    :cond_32
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_33
    array-length v3, v11

    iget-object v9, v5, Lr74;->f:[I

    if-eqz v9, :cond_34

    array-length v9, v9

    if-ge v9, v3, :cond_35

    :cond_34
    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    array-length v6, v6

    new-array v6, v6, [I

    iput-object v6, v5, Lr74;->f:[I

    :cond_35
    move v6, v7

    :goto_1b
    if-ge v6, v3, :cond_36

    iget-object v9, v5, Lr74;->f:[I

    aget-object v12, v11, v6

    invoke-virtual {v12, v10}, Lcb2;->m(I)I

    move-result v12

    aput v12, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_36
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/g;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    iput-boolean v7, v3, Lc12;->a:Z

    iput-boolean v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:La33;

    invoke-virtual {v6}, La33;->l()I

    move-result v9

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    div-int v11, v9, v11

    iput v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v6}, La33;->i()I

    move-result v11

    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    iget v9, v5, Lr74;->a:I

    invoke-virtual {v0, v9, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(ILbm3;)V

    iget-boolean v9, v5, Lr74;->c:Z

    if-eqz v9, :cond_37

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/g;Lc12;Lbm3;)I

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget v4, v5, Lr74;->a:I

    iget v9, v3, Lc12;->d:I

    add-int/2addr v4, v9

    iput v4, v3, Lc12;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/g;Lc12;Lbm3;)I

    goto :goto_1c

    :cond_37
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/g;Lc12;Lbm3;)I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget v4, v5, Lr74;->a:I

    iget v9, v3, Lc12;->d:I

    add-int/2addr v4, v9

    iput v4, v3, Lc12;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/g;Lc12;Lbm3;)I

    :goto_1c
    invoke-virtual {v6}, La33;->i()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_38

    goto/16 :goto_21

    :cond_38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v9, v7

    :goto_1d
    if-ge v9, v3, :cond_3b

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v6, v11}, La33;->c(Landroid/view/View;)I

    move-result v12

    int-to-float v12, v12

    cmpg-float v13, v12, v4

    if-gez v13, :cond_39

    goto :goto_1e

    :cond_39
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ls74;

    iget-boolean v11, v11, Ls74;->f:Z

    if-eqz v11, :cond_3a

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v12, v11

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    int-to-float v11, v11

    div-float/2addr v12, v11

    :cond_3a
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_3b
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    int-to-float v11, v11

    mul-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v6}, La33;->i()I

    move-result v11

    if-ne v11, v10, :cond_3c

    invoke-virtual {v6}, La33;->l()I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_3c
    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    div-int v10, v4, v10

    iput v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {v6}, La33;->i()I

    move-result v6

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    if-ne v4, v9, :cond_3d

    goto :goto_21

    :cond_3d
    move v4, v7

    :goto_1f
    if-ge v4, v3, :cond_41

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ls74;

    iget-boolean v11, v10, Ls74;->f:Z

    if-eqz v11, :cond_3e

    goto :goto_20

    :cond_3e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v11

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-eqz v11, :cond_3f

    if-ne v12, v8, :cond_3f

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    sub-int/2addr v11, v8

    iget-object v10, v10, Ls74;->e:Lcb2;

    iget v10, v10, Lcb2;->e:I

    sub-int/2addr v11, v10

    neg-int v10, v11

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v9

    sub-int/2addr v11, v10

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_20

    :cond_3f
    iget-object v10, v10, Ls74;->e:Lcb2;

    iget v10, v10, Lcb2;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v11, v10

    mul-int/2addr v10, v9

    if-ne v12, v8, :cond_40

    sub-int/2addr v11, v10

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_20

    :cond_40
    sub-int/2addr v11, v10

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_41
    :goto_21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v3

    if-lez v3, :cond_43

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v3, :cond_42

    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i(Landroidx/recyclerview/widget/g;Lbm3;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j(Landroidx/recyclerview/widget/g;Lbm3;Z)V

    goto :goto_22

    :cond_42
    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j(Landroidx/recyclerview/widget/g;Lbm3;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i(Landroidx/recyclerview/widget/g;Lbm3;Z)V

    :cond_43
    :goto_22
    if-eqz p3, :cond_45

    iget-boolean v3, v2, Lbm3;->g:Z

    if-nez v3, :cond_45

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    if-eqz v3, :cond_45

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v3

    if-lez v3, :cond_45

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Z

    if-nez v3, :cond_44

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_45

    :cond_44
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Lu3;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/f;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_23

    :cond_45
    move v8, v7

    :goto_23
    iget-boolean v3, v2, Lbm3;->g:Z

    if-eqz v3, :cond_46

    invoke-virtual {v5}, Lr74;->a()V

    :cond_46
    iget-boolean v3, v5, Lr74;->c:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    if-eqz v8, :cond_47

    invoke-virtual {v5}, Lr74;->a()V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Landroidx/recyclerview/widget/g;Lbm3;Z)V

    :cond_47
    return-void
.end method

.method public final s(I)Z
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eq p1, p0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    if-ne p1, v1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-ne p1, v0, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-ne p1, p0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final scrollBy(ILandroidx/recyclerview/widget/g;Lbm3;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(ILbm3;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/g;Lc12;Lbm3;)I

    move-result p3

    iget v2, v0, Lc12;->b:I

    if-ge v2, p3, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    neg-int p1, p3

    goto :goto_0

    :cond_2
    move p1, p3

    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    neg-int v2, p1

    invoke-virtual {p3, v2}, La33;->o(I)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    iput v1, v0, Lc12;->b:I

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/g;Lc12;)V

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/g;Lbm3;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/g;Lbm3;)I

    move-result p0

    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-eqz v0, :cond_0

    iget v1, v0, Lu74;->n:I

    if-eq v1, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lu74;->q:[I

    const/4 v1, 0x0

    iput v1, v0, Lu74;->p:I

    const/4 v1, -0x1

    iput v1, v0, Lu74;->n:I

    iput v1, v0, Lu74;->o:I

    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/g;Lbm3;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/g;Lbm3;)I

    move-result p0

    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/f;->chooseSize(III)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    mul-int/2addr p3, v0

    add-int/2addr p3, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/f;->chooseSize(III)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/f;->chooseSize(III)I

    move-result p2

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/f;->chooseSize(III)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/f;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setSpanCount(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Lzc3;

    invoke-virtual {v0}, Lzc3;->k()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    new-instance p1, Ljava/util/BitSet;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    new-array p1, p1, [Lcb2;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    new-instance v1, Lcb2;

    invoke-direct {v1, p0, p1}, Lcb2;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lbm3;I)V
    .locals 0

    new-instance p2, Ls32;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ls32;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Lam3;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->startSmoothScroll(Lam3;)V

    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lu74;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(ILbm3;)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v1

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    iput-boolean v0, v3, Lc12;->a:Z

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(ILbm3;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    iget p0, v3, Lc12;->d:I

    add-int/2addr v1, p0

    iput v1, v3, Lc12;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iput p0, v3, Lc12;->b:I

    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/g;Lc12;)V
    .locals 4

    iget-boolean v0, p2, Lc12;->a:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p2, Lc12;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p2, Lc12;->b:I

    iget v1, p2, Lc12;->e:I

    const/4 v2, -0x1

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_1

    iget p2, p2, Lc12;->g:I

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(ILandroidx/recyclerview/widget/g;)V

    return-void

    :cond_1
    iget p2, p2, Lc12;->f:I

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(ILandroidx/recyclerview/widget/g;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_6

    iget v1, p2, Lc12;->f:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Lcb2;->m(I)I

    move-result v2

    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Lcb2;->m(I)I

    move-result v3

    if-le v3, v2, :cond_3

    move v2, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v1, v2

    iget v0, p2, Lc12;->g:I

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    iget p2, p2, Lc12;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v0, p2

    :goto_1
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(ILandroidx/recyclerview/widget/g;)V

    return-void

    :cond_6
    iget v1, p2, Lc12;->g:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Lcb2;->k(I)I

    move-result v2

    :goto_2
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v3, :cond_8

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Lcb2;->k(I)I

    move-result v3

    if-ge v3, v2, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    iget v0, p2, Lc12;->g:I

    sub-int/2addr v2, v0

    iget v0, p2, Lc12;->f:I

    if-gez v2, :cond_9

    goto :goto_3

    :cond_9
    iget p2, p2, Lc12;->b:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr v0, p2

    :goto_3
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(ILandroidx/recyclerview/widget/g;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final v(ILandroidx/recyclerview/widget/g;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v3, v2}, La33;->e(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_5

    invoke-virtual {v3, v2}, La33;->n(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ls74;

    iget-boolean v4, v3, Ls74;->f:Z

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v5, v5, v4

    iget-object v5, v5, Lcb2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcb2;->n()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v3, Ls74;->e:Lcb2;

    iget-object v4, v4, Lcb2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v3, Ls74;->e:Lcb2;

    invoke-virtual {v3}, Lcb2;->n()V

    :cond_4
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/f;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/g;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final w(ILandroidx/recyclerview/widget/g;)V
    .locals 5

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:La33;

    invoke-virtual {v2, v1}, La33;->b(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_5

    invoke-virtual {v2, v1}, La33;->m(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ls74;

    iget-boolean v3, v2, Ls74;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v2, v0

    :goto_1
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcb2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcb2;->o()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v2, Ls74;->e:Lcb2;

    iget-object v0, v0, Lcb2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v2, Ls74;->e:Lcb2;

    invoke-virtual {v0}, Lcb2;->o()V

    :cond_4
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/f;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/g;)V

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final x()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    return-void
.end method

.method public final y(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Lc12;

    iput p1, v0, Lc12;->e:I

    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Lc12;->d:I

    return-void
.end method

.method public final z(II)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcb2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lcb2;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(Lcb2;II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
