.class public final Lid2;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;II)V
    .locals 0

    iput-object p1, p0, Lid2;->b:Lmd2;

    iput p3, p0, Lid2;->a:I

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Lbm3;[I)V
    .locals 3

    iget-object p1, p0, Lid2;->b:Lmd2;

    iget-object v0, p1, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, Lid2;->a:I

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    aput p0, p2, v2

    iget-object p0, p1, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    aput p0, p2, v1

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    aput p0, p2, v2

    iget-object p0, p1, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    aput p0, p2, v1

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lbm3;I)V
    .locals 0

    new-instance p2, Lj54;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Ls32;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Lam3;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->startSmoothScroll(Lam3;)V

    return-void
.end method
