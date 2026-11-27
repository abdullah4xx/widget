.class public final Lld2;
.super Ltl3;


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/f;

.field public final synthetic b:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;Lcom/google/android/material/datepicker/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld2;->b:Lmd2;

    iput-object p2, p0, Lld2;->a:Lcom/google/android/material/datepicker/f;

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_2

    iget-object p1, p0, Lld2;->b:Lmd2;

    iget-object p2, p1, Lmd2;->C:Lm63;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2, v0}, Lm63;->e(Landroidx/recyclerview/widget/f;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p0, p0, Lld2;->a:Lcom/google/android/material/datepicker/f;

    invoke-virtual {p0, p2}, Lcom/google/android/material/datepicker/f;->a(I)Lhi2;

    move-result-object v0

    iput-object v0, p1, Lmd2;->r:Lhi2;

    iget-object v0, p1, Lmd2;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p2}, Lcom/google/android/material/datepicker/f;->a(I)Lhi2;

    move-result-object p0

    invoke-virtual {p0}, Lhi2;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Lmd2;->l(I)V

    :cond_1
    invoke-virtual {p1}, Lmd2;->k()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lld2;->b:Lmd2;

    iget-object p3, p1, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    :goto_0
    iget-object p3, p1, Lmd2;->C:Lm63;

    iget-object p0, p0, Lld2;->a:Lcom/google/android/material/datepicker/f;

    if-nez p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/material/datepicker/f;->a(I)Lhi2;

    move-result-object p3

    iput-object p3, p1, Lmd2;->r:Lhi2;

    :cond_1
    iget-object p3, p1, Lmd2;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p2}, Lcom/google/android/material/datepicker/f;->a(I)Lhi2;

    move-result-object p0

    invoke-virtual {p0}, Lhi2;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Lmd2;->l(I)V

    return-void
.end method
