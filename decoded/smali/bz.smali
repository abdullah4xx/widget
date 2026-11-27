.class public final Lbz;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lc15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lbz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lbz;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, p0, Lbz;->a:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object v2

    iput-object v2, p0, Lbz;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lbz;->a:Z

    new-instance v2, Lte4;

    invoke-direct {v2, v1}, Lte4;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->p:Lz50;

    iget-object v3, v3, Lz50;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lue4;

    invoke-direct {v2, v0}, Lue4;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iget-object v3, v1, Lcom/google/android/material/tabs/TabLayout;->b0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lx61;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Lx61;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lbz;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/d;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/d;->registerAdapterDataObserver(Lfl3;)V

    invoke-virtual {p0}, Lbz;->b()V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/tabs/TabLayout;->h(IFZZZ)V

    return-void

    :cond_1
    const-string p0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "TabLayoutMediator is already attached"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 13

    iget-object v0, p0, Lbz;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->f()V

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->o:Ljava/util/ArrayList;

    iget-object v2, p0, Lbz;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/d;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/recyclerview/widget/d;->getItemCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->e()Lqe4;

    move-result-object v6

    iget-object v7, p0, Lbz;->d:Ljava/lang/Object;

    check-cast v7, Lc15;

    iget v7, v7, Lc15;->n:I

    const-string v8, "Custom Icons"

    const-string v9, "Emoji"

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    sget v7, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->r:I

    if-nez v4, :cond_0

    const-string v7, "RESPONSIVE"

    goto :goto_1

    :cond_0
    const-string v7, "SQUARE"

    :goto_1
    invoke-virtual {v6, v7}, Lqe4;->a(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    sget v7, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->x:I

    if-nez v4, :cond_1

    invoke-virtual {v6, v9}, Lqe4;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v8}, Lqe4;->a(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    sget v7, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->x:I

    if-nez v4, :cond_2

    invoke-virtual {v6, v9}, Lqe4;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v8}, Lqe4;->a(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v6, Lqe4;->d:Lcom/google/android/material/tabs/TabLayout;

    if-ne v8, v0, :cond_6

    iput v7, v6, Lqe4;->b:I

    invoke-virtual {v1, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v7, v5

    const/4 v9, -0x1

    move v10, v9

    :goto_3
    if-ge v7, v8, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqe4;

    iget v11, v11, Lqe4;->b:I

    iget v12, v0, Lcom/google/android/material/tabs/TabLayout;->n:I

    if-ne v11, v12, :cond_3

    move v10, v7

    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqe4;

    iput v7, v11, Lqe4;->b:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iput v10, v0, Lcom/google/android/material/tabs/TabLayout;->n:I

    iget-object v7, v6, Lqe4;->e:Lse4;

    invoke-virtual {v7, v3}, Lse4;->setSelected(Z)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setActivated(Z)V

    iget-object v8, v0, Lcom/google/android/material/tabs/TabLayout;->q:Lpe4;

    iget v6, v6, Lqe4;->b:I

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v9, v0, Lcom/google/android/material/tabs/TabLayout;->P:I

    if-ne v9, v5, :cond_5

    iget v5, v0, Lcom/google/android/material/tabs/TabLayout;->M:I

    if-nez v5, :cond_5

    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_4

    :cond_5
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, 0x0

    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_4
    invoke-virtual {v8, v7, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    const-string p0, "Tab belongs to a different TabLayout."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    if-lez v2, :cond_a

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    sub-int/2addr v2, v5

    iget-object p0, p0, Lbz;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v2

    if-eq p0, v2, :cond_a

    if-ltz p0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    if-lt p0, v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe4;

    goto :goto_6

    :cond_9
    :goto_5
    const/4 p0, 0x0

    :goto_6
    invoke-virtual {v0, p0, v5}, Lcom/google/android/material/tabs/TabLayout;->g(Lqe4;Z)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Lnc2;Lz6;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lbz;->c:Ljava/lang/Object;

    check-cast v0, Lte1;

    iget-object v2, v1, Lbz;->e:Ljava/lang/Object;

    check-cast v2, Lwe1;

    iget-boolean v3, v1, Lbz;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Lbz;->a:Z

    iget-object v5, v1, Lbz;->d:Ljava/lang/Object;

    check-cast v5, Lkb1;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lkb1;->w(Lnc2;Lz6;)Lvw0;

    move-result-object v5

    iget-object v6, v5, Lvw0;->o:Ljava/lang/Object;

    check-cast v6, Lf92;

    invoke-virtual {v6}, Lf92;->h()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqd3;

    iget-boolean v10, v9, Lqd3;->d:Z

    if-nez v10, :cond_2

    iget-boolean v9, v9, Lqd3;->h:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    invoke-virtual {v5}, Lvw0;->D()Ljd3;

    move-result-object v8

    sget-object v9, Ljd3;->r:Ljd3;

    if-ne v8, v9, :cond_4

    move v7, v3

    :cond_4
    invoke-virtual {v6}, Lf92;->h()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_7

    invoke-virtual {v6, v9}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqd3;

    if-nez v7, :cond_5

    invoke-static {v10}, Lab1;->f(Lqd3;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    iget-object v11, v1, Lbz;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ly02;

    iget-wide v13, v10, Lqd3;->c:J

    iget-object v11, v1, Lbz;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lwe1;

    iget v11, v10, Lqd3;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Ly02;->u(JLwe1;IZ)V

    iget-object v11, v2, Lwe1;->n:Lrm2;

    invoke-virtual {v11}, Lrm2;->i()Z

    move-result v11

    if-nez v11, :cond_6

    iget-wide v11, v10, Lqd3;->a:J

    invoke-static {v10}, Lab1;->f(Lqd3;)Z

    move-result v10

    invoke-virtual {v0, v11, v12, v2, v10}, Lte1;->a(JLjava/util/List;Z)V

    invoke-virtual {v2}, Lwe1;->clear()V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Lte1;->b(Lvw0;Z)Z

    move-result v0

    invoke-virtual {v6}, Lf92;->h()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_9

    invoke-virtual {v6, v5}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqd3;

    invoke-static {v7, v3}, Lab1;->o(Lqd3;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Lpx2;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lqd3;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_5
    invoke-virtual {v6}, Lf92;->h()I

    move-result v5

    move v7, v4

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v6, v7}, Lf92;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqd3;

    invoke-virtual {v8}, Lqd3;->c()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_a

    move v5, v3

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v5, v4

    :goto_7
    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v4, v1, Lbz;->a:Z

    return v0

    :goto_8
    iput-boolean v4, v1, Lbz;->a:Z

    throw v0
.end method
