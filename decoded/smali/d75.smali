.class public final Ld75;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public final n:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p1, p0, Ld75;->n:Lmd2;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Ld75;->n:Lmd2;

    iget-object p0, p0, Lmd2;->q:Lmv;

    iget p0, p0, Lmv;->s:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 10

    check-cast p1, Lc75;

    iget-object v0, p0, Ld75;->n:Lmd2;

    iget-object v1, v0, Lmd2;->q:Lmv;

    iget-object v1, v1, Lmv;->n:Lhi2;

    iget v1, v1, Lhi2;->p:I

    add-int/2addr v1, p2

    iget-object p2, p1, Lc75;->a:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lc75;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lkt4;->d()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    const v2, 0x7f130181

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const v2, 0x7f130182

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lmd2;->t:Ly40;

    invoke-static {}, Lkt4;->d()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v1, :cond_1

    iget-object v4, p2, Ly40;->s:Ljava/lang/Object;

    :goto_1
    check-cast v4, Loq3;

    goto :goto_2

    :cond_1
    iget-object v4, p2, Ly40;->q:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    iget-object v0, v0, Lmd2;->p:Li44;

    invoke-virtual {v0}, Li44;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_2
    :goto_3
    if-ge v7, v5, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v8, v1, :cond_2

    iget-object v4, p2, Ly40;->r:Ljava/lang/Object;

    check-cast v4, Loq3;

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p1}, Loq3;->o(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v5, Lcom/google/android/material/focus/FocusRingDrawable;->C:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v7, 0x7f0402bb

    invoke-static {v5, v7, v6}, Lcq4;->v(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    new-instance v5, Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {v5, v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    move-object v2, v5

    :goto_4
    instance-of v0, v2, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/google/android/material/focus/FocusRingDrawable;

    iget-object v0, v4, Loq3;->f:Ljava/lang/Object;

    check-cast v0, Lq14;

    iget-object v5, v2, Lcom/google/android/material/focus/FocusRingDrawable;->B:Lt31;

    iput-object v0, v5, Lt31;->t:Ln14;

    iget-object v0, v4, Loq3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v5, Lt31;->p:F

    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_5
    iget-object p2, p2, Ly40;->r:Ljava/lang/Object;

    check-cast p2, Loq3;

    if-ne v4, p2, :cond_7

    goto :goto_6

    :cond_7
    move v3, v6

    :goto_6
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance p2, Lb75;

    invoke-direct {p2, p0, v1}, Lb75;-><init>(Ld75;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    const p0, 0x7f0d026a

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Lc75;

    invoke-direct {p1, p0}, Lc75;-><init>(Landroid/widget/TextView;)V

    return-object p1
.end method
