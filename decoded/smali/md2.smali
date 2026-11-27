.class public final Lmd2;
.super Lqc3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lqc3;"
    }
.end annotation


# instance fields
.field public A:Lcom/google/android/material/button/MaterialButton;

.field public B:Landroid/view/accessibility/AccessibilityManager;

.field public C:Lm63;

.field public D:Z

.field public o:I

.field public p:Li44;

.field public q:Lmv;

.field public r:Lhi2;

.field public s:I

.field public t:Ly40;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqc3;-><init>()V

    return-void
.end method

.method public static g(Lmd2;Z)Z
    .locals 4

    iget-boolean v0, p0, Lmd2;->D:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/f;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lmd2;->r:Lhi2;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/f;->b(Lhi2;)I

    move-result v2

    if-eqz p1, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_0
    add-int/2addr v2, v3

    if-ltz v2, :cond_5

    iget-object v3, v0, Lcom/google/android/material/datepicker/f;->n:Lmv;

    iget v3, v3, Lmv;->t:I

    if-ge v2, v3, :cond_5

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    iput p1, v0, Lcom/google/android/material/datepicker/f;->t:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/f;->a(I)Lhi2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd2;->h(Lhi2;)V

    return v1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final f(Ltd2;)V
    .locals 0

    iget-object p0, p0, Lqc3;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lhi2;)V
    .locals 6

    iget-object v0, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/f;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/f;->b(Lhi2;)I

    move-result v1

    iget-object v2, p0, Lmd2;->B:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, p0, Lmd2;->r:Lhi2;

    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmd2;->r:Lhi2;

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/f;->b(Lhi2;)I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-le v2, v5, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-lez v0, :cond_2

    move v3, v4

    :cond_2
    iput-object p1, p0, Lmd2;->r:Lhi2;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v1, -0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lfp;

    invoke-direct {v0, p0, v1, v5}, Lfp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    add-int/lit8 v0, v1, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lfp;

    invoke-direct {v0, p0, v1, v5}, Lfp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lfp;

    invoke-direct {v0, p0, v1, v5}, Lfp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p0}, Lmd2;->k()V

    invoke-virtual {p0, v1}, Lmd2;->l(I)V

    return-void
.end method

.method public final i(I)V
    .locals 4

    iput p1, p0, Lmd2;->s:I

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmd2;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object p1

    iget-object v0, p0, Lmd2;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v0

    check-cast v0, Ld75;

    iget-object v3, p0, Lmd2;->r:Lhi2;

    iget v3, v3, Lhi2;->p:I

    iget-object v0, v0, Ld75;->n:Lmd2;

    iget-object v0, v0, Lmd2;->q:Lmv;

    iget-object v0, v0, Lmv;->n:Lhi2;

    iget v0, v0, Lhi2;->p:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/f;->scrollToPosition(I)V

    iget-object p1, p0, Lmd2;->y:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmd2;->z:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmd2;->w:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmd2;->x:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmd2;->y:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmd2;->z:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmd2;->w:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmd2;->x:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmd2;->r:Lhi2;

    invoke-virtual {p0, p1}, Lmd2;->h(Lhi2;)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmd2;->s:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f130186

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lfw4;->g(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const v0, 0x7f130185

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lfw4;->g(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/f;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmd2;->D:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lmd2;->r:Lhi2;

    if-eqz p0, :cond_0

    iget-object v1, v0, Lcom/google/android/material/datepicker/f;->s:Lhi2;

    invoke-virtual {p0, v1}, Lhi2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/material/datepicker/f;->s:Lhi2;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/f;->b(Lhi2;)I

    move-result v1

    iput-object p0, v0, Lcom/google/android/material/datepicker/f;->s:Lhi2;

    invoke-virtual {v0, p0}, Lcom/google/android/material/datepicker/f;->b(Lhi2;)I

    move-result p0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 5

    iget-object v0, p0, Lmd2;->x:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p0, p0, Lmd2;->w:Landroid/view/View;

    if-eqz p0, :cond_3

    sub-int/2addr p1, v2

    if-ltz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmd2;->o:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Li44;

    iput-object v0, p0, Lmd2;->p:Li44;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lmv;

    iput-object v0, p0, Lmd2;->q:Lmv;

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhi2;

    iput-object p1, p0, Lmd2;->r:Lhi2;

    return-void

    :cond_1
    invoke-static {}, Lyv0;->a()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object p3

    iget v0, p0, Lmd2;->o:I

    invoke-direct {v1, p3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p3, Ly40;

    invoke-direct {p3, v1}, Ly40;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lmd2;->t:Ly40;

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "accessibility"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/accessibility/AccessibilityManager;

    iput-object p3, p0, Lmd2;->B:Landroid/view/accessibility/AccessibilityManager;

    iget-object p3, p0, Lmd2;->q:Lmv;

    iget-object p3, p3, Lmv;->n:Lhi2;

    const v0, 0x101020d

    invoke-static {v1, v0}, Lud2;->l(Landroid/content/Context;I)Z

    move-result v0

    iput-boolean v0, p0, Lmd2;->D:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0d0269

    move v2, v7

    goto :goto_0

    :cond_0
    const v0, 0x7f0d0264

    move v2, v6

    :goto_0
    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703d3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v3, 0x7f0703d4

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int/2addr v3, v0

    const v0, 0x7f0703d2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v0, v3

    const v3, 0x7f0703c3

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v4, Lcom/google/android/material/datepicker/b;->s:I

    const v5, 0x7f0703be

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/2addr v5, v4

    sub-int/2addr v4, v7

    const v8, 0x7f0703d1

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    mul-int/2addr v8, v4

    add-int/2addr v8, v5

    const v4, 0x7f0703bb

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    add-int/2addr v0, v3

    add-int/2addr v0, v8

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const p2, 0x7f0a04a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/GridView;

    new-instance v0, Lhd2;

    invoke-direct {v0, v6}, Lhd2;-><init>(I)V

    invoke-static {p2, v0}, Lfw4;->f(Landroid/view/View;Lv1;)V

    iget-object v0, p0, Lmd2;->q:Lmv;

    iget v0, v0, Lmv;->r:I

    new-instance v3, Lof0;

    if-lez v0, :cond_1

    invoke-direct {v3, v0}, Lof0;-><init>(I)V

    goto :goto_1

    :cond_1
    invoke-direct {v3}, Lof0;-><init>()V

    :goto_1
    invoke-virtual {p2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget p3, p3, Lhi2;->q:I

    invoke-virtual {p2, p3}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setEnabled(Z)V

    const p2, 0x7f0a04a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lid2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    invoke-direct {p2, p0, v2, v2}, Lid2;-><init>(Lmd2;II)V

    iget-object p3, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p2, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    const-string p3, "MONTHS_VIEW_GROUP_TAG"

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/material/datepicker/f;

    iget-object v2, p0, Lmd2;->p:Li44;

    iget-object v3, p0, Lmd2;->q:Lmv;

    new-instance v4, Ljd2;

    invoke-direct {v4, v6, p0}, Ljd2;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lkb1;

    const/16 p2, 0x19

    invoke-direct {v5, p2, p0}, Lkb1;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/datepicker/f;-><init>(Landroid/view/ContextThemeWrapper;Li44;Lmv;Ljd2;Lkb1;)V

    iget-object p2, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0b003d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    const p3, 0x7f0a04aa

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lmd2;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lmd2;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, p2, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IIZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p2, p0, Lmd2;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ld75;

    invoke-direct {v1, p0}, Ld75;-><init>(Lmd2;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    iget-object p2, p0, Lmd2;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkd2;

    invoke-direct {v1, p0}, Lkd2;-><init>(Lmd2;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lml3;)V

    :cond_2
    iget-boolean p2, p0, Lmd2;->D:Z

    if-nez p2, :cond_3

    new-instance p2, Lm63;

    invoke-direct {p2}, Lm63;-><init>()V

    iput-object p2, p0, Lmd2;->C:Lm63;

    iget-object v1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Lm63;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    const p2, 0x7f0a0497

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lmd2;->A:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "SELECTOR_TOGGLE_TAG"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lmd2;->A:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lpp;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lpp;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1}, Lfw4;->f(Landroid/view/View;Lv1;)V

    const p2, 0x7f0a0499

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmd2;->w:Landroid/view/View;

    const-string v1, "NAVIGATION_PREV_TAG"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lmd2;->w:Landroid/view/View;

    const v1, 0x7f130187

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lml4;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    const p2, 0x7f0a0498

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmd2;->x:Landroid/view/View;

    const-string v1, "NAVIGATION_NEXT_TAG"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lmd2;->x:Landroid/view/View;

    const v1, 0x7f130183

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lml4;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmd2;->y:Landroid/view/View;

    const p2, 0x7f0a04a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmd2;->z:Landroid/view/View;

    invoke-virtual {p0, v7}, Lmd2;->i(I)V

    iget-object p2, p0, Lmd2;->A:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Lmd2;->r:Lhi2;

    invoke-virtual {p3}, Lhi2;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lld2;

    invoke-direct {p3, p0, v0}, Lld2;-><init>(Lmd2;Lcom/google/android/material/datepicker/f;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->k(Ltl3;)V

    iget-object p2, p0, Lmd2;->A:Lcom/google/android/material/button/MaterialButton;

    new-instance p3, Lw2;

    const/4 v1, 0x3

    invoke-direct {p3, v1, p0}, Lw2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmd2;->x:Landroid/view/View;

    new-instance p3, Lgd2;

    invoke-direct {p3, p0, v0, v6}, Lgd2;-><init>(Lmd2;Lcom/google/android/material/datepicker/f;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmd2;->w:Landroid/view/View;

    new-instance p3, Lgd2;

    invoke-direct {p3, p0, v0, v7}, Lgd2;-><init>(Lmd2;Lcom/google/android/material/datepicker/f;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmd2;->r:Lhi2;

    invoke-virtual {v0, p2}, Lcom/google/android/material/datepicker/f;->b(Lhi2;)I

    move-result p2

    invoke-virtual {p0, p2}, Lmd2;->l(I)V

    :cond_4
    iget-object p2, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lmd2;->r:Lhi2;

    invoke-virtual {v0, p3}, Lcom/google/android/material/datepicker/f;->b(Lhi2;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    iget-object p2, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lhd2;

    invoke-direct {p3, v7}, Lhd2;-><init>(I)V

    invoke-static {p2, p3}, Lfw4;->f(Landroid/view/View;Lv1;)V

    invoke-virtual {p0, p1}, Lmd2;->j(Landroid/view/View;)V

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "THEME_RES_ID_KEY"

    iget v1, p0, Lmd2;->o:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GRID_SELECTOR_KEY"

    iget-object v1, p0, Lmd2;->p:Li44;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v1, p0, Lmd2;->q:Lmv;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CURRENT_MONTH_KEY"

    iget-object p0, p0, Lmd2;->r:Lhi2;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
