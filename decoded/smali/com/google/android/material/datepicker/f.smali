.class public final Lcom/google/android/material/datepicker/f;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public final n:Lmv;

.field public final o:Li44;

.field public final p:Ljd2;

.field public final q:Lkb1;

.field public final r:I

.field public s:Lhi2;

.field public t:I


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Li44;Lmv;Ljd2;Lkb1;)V
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/datepicker/f;->t:I

    iget-object v1, p3, Lmv;->n:Lhi2;

    iget-object v2, p3, Lmv;->o:Lhi2;

    iget-object v3, p3, Lmv;->q:Lhi2;

    invoke-virtual {v1, v3}, Lhi2;->a(Lhi2;)I

    move-result v1

    const/4 v4, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {v3, v2}, Lhi2;->a(Lhi2;)I

    move-result v1

    if-gtz v1, :cond_1

    sget v1, Lcom/google/android/material/datepicker/b;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0703be

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr v2, v1

    const v1, 0x101020d

    invoke-static {p1, v1}, Lud2;->l(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/material/datepicker/f;->r:I

    iput-object p3, p0, Lcom/google/android/material/datepicker/f;->n:Lmv;

    iput-object p2, p0, Lcom/google/android/material/datepicker/f;->o:Li44;

    iput-object p4, p0, Lcom/google/android/material/datepicker/f;->p:Ljd2;

    iput-object p5, p0, Lcom/google/android/material/datepicker/f;->q:Lkb1;

    iput-object v3, p0, Lcom/google/android/material/datepicker/f;->s:Lhi2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->setHasStableIds(Z)V

    return-void

    :cond_1
    const-string p0, "currentPage cannot be after lastPage"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string p0, "firstPage cannot be after currentPage"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final a(I)Lhi2;
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->n:Lmv;

    iget-object p0, p0, Lmv;->n:Lhi2;

    iget-object p0, p0, Lhi2;->n:Ljava/util/Calendar;

    invoke-static {p0}, Lkt4;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    new-instance p1, Lhi2;

    invoke-direct {p1, p0}, Lhi2;-><init>(Ljava/util/Calendar;)V

    return-object p1
.end method

.method public final b(Lhi2;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->n:Lmv;

    iget-object p0, p0, Lmv;->n:Lhi2;

    invoke-virtual {p0, p1}, Lhi2;->f(Lhi2;)I

    move-result p0

    return p0
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->n:Lmv;

    iget p0, p0, Lmv;->t:I

    return p0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/datepicker/f;->n:Lmv;

    iget-object p0, p0, Lmv;->n:Lhi2;

    iget-object p0, p0, Lhi2;->n:Ljava/util/Calendar;

    invoke-static {p0}, Lkt4;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    const/4 p1, 0x5

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {p0}, Lkt4;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->getMaximum(I)I

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 9

    check-cast p1, Lcom/google/android/material/datepicker/e;

    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->n:Lmv;

    iget-object v1, v0, Lmv;->n:Lhi2;

    iget-object v1, v1, Lhi2;->n:Ljava/util/Calendar;

    invoke-static {v1}, Lkt4;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    new-instance p2, Lhi2;

    invoke-direct {p2, v1}, Lhi2;-><init>(Ljava/util/Calendar;)V

    iget-object v1, p1, Lcom/google/android/material/datepicker/e;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Lhi2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/material/datepicker/e;->b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    const v2, 0x7f0a0494

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/b;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/b;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/material/datepicker/b;->n:Lhi2;

    invoke-virtual {p2, v2}, Lhi2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/b;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/material/datepicker/b;->o:Li44;

    iget-object v4, v0, Lcom/google/android/material/datepicker/b;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v1, v7, v8}, Lcom/google/android/material/datepicker/b;->h(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Li44;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v1, v7, v8}, Lcom/google/android/material/datepicker/b;->h(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Li44;->a()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/datepicker/b;->p:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/google/android/material/datepicker/b;

    iget-object v4, p0, Lcom/google/android/material/datepicker/f;->o:Li44;

    invoke-direct {v2, p2, v4, v0}, Lcom/google/android/material/datepicker/b;-><init>(Lhi2;Li44;Lmv;)V

    iget v0, p2, Lhi2;->q:I

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    :goto_2
    new-instance v0, Lcom/google/android/material/datepicker/d;

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/datepicker/d;-><init>(Lcom/google/android/material/datepicker/f;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->q:Lkb1;

    iput-object v0, v1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->o:Lkb1;

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101020d

    invoke-static {p1, v0}, Lud2;->l(Landroid/content/Context;I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/google/android/material/datepicker/f;->s:Lhi2;

    invoke-virtual {p2, v0}, Lhi2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :goto_4
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/material/datepicker/f;->s:Lhi2;

    invoke-virtual {p2, p1}, Lhi2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/google/android/material/datepicker/f;->t:I

    iput v3, p0, Lcom/google/android/material/datepicker/f;->t:I

    new-instance p2, Lcom/google/android/material/datepicker/c;

    invoke-direct {p2, p0, v1, p1}, Lcom/google/android/material/datepicker/c;-><init>(Lcom/google/android/material/datepicker/f;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 2

    const p2, 0x7f0d0266

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x101020d

    invoke-static {p1, v1}, Lud2;->l(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpl3;

    const/4 v0, -0x1

    iget p0, p0, Lcom/google/android/material/datepicker/f;->r:I

    invoke-direct {p1, v0, p0}, Lpl3;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lcom/google/android/material/datepicker/e;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/datepicker/e;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/material/datepicker/e;

    invoke-direct {p0, p2, v0}, Lcom/google/android/material/datepicker/e;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0
.end method
