.class public final Ls52;
.super Ljava/lang/Object;

# interfaces
.implements Lxx2;


# instance fields
.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;


# virtual methods
.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 4

    iget-object p1, p0, Ls52;->r:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x207

    iget-object v1, p2, Lo35;->a:Ll35;

    invoke-virtual {v1, v0}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v1, p0, Ls52;->n:I

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, Lrs1;->b:I

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v1, p0, Ls52;->o:I

    iget v2, v0, Lrs1;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Ls52;->p:I

    iget v3, v0, Lrs1;->b:I

    add-int/2addr v2, v3

    iget p0, p0, Ls52;->q:I

    iget v0, v0, Lrs1;->c:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
