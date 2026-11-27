.class public final Li15;
.super Lml3;


# instance fields
.field public a:I


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lbm3;)V
    .locals 1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p2

    rem-int/lit8 p3, p2, 0x2

    iget p0, p0, Li15;->a:I

    mul-int p4, p3, p0

    const/4 v0, 0x2

    div-int/2addr p4, v0

    sub-int p4, p0, p4

    iput p4, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr p3, p0

    div-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, v0, :cond_0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
