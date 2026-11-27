.class public final Lpr0;
.super Lor0;


# virtual methods
.method public a(Lde4;Lde4;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lqf5;->D(Landroid/view/Window;Z)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v3}, Lde4;->a(Z)I

    move-result v6

    invoke-virtual {v0, v4}, Lde4;->a(Z)I

    move-result v7

    instance-of v8, v2, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x1

    if-eqz v8, :cond_c

    move v11, v5

    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-ge v11, v12, :cond_1

    move v12, v10

    goto :goto_2

    :cond_1
    move v12, v5

    :goto_2
    const/4 v14, 0x2

    const/4 v15, 0x4

    if-eqz v12, :cond_a

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, Ljava/util/List;

    if-eqz v9, :cond_8

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v15, :cond_8

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lk20;

    if-eqz v9, :cond_8

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lk20;

    if-eqz v11, :cond_2

    move-object v11, v9

    check-cast v11, Lk20;

    goto :goto_4

    :cond_2
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_7

    check-cast v9, Lk20;

    iget v11, v9, Lk20;->a:I

    iget-object v12, v9, Lk20;->b:Lbh3;

    iget-object v13, v9, Lk20;->f:Landroid/graphics/drawable/ColorDrawable;

    if-eq v11, v10, :cond_6

    if-eq v11, v14, :cond_5

    if-eq v11, v15, :cond_4

    const/16 v5, 0x8

    if-eq v11, v5, :cond_3

    goto :goto_5

    :cond_3
    iput-boolean v10, v9, Lk20;->g:Z

    iget v5, v9, Lk20;->h:I

    if-eq v5, v7, :cond_7

    iput v7, v9, Lk20;->h:I

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, Lbh3;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v12, Lbh3;->i:Lzc3;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzc3;->p:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_4
    iput-boolean v10, v9, Lk20;->g:Z

    iget v5, v9, Lk20;->h:I

    if-eq v5, v7, :cond_7

    iput v7, v9, Lk20;->h:I

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, Lbh3;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v12, Lbh3;->i:Lzc3;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzc3;->p:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_5
    iput-boolean v10, v9, Lk20;->g:Z

    iget v5, v9, Lk20;->h:I

    if-eq v5, v6, :cond_7

    iput v6, v9, Lk20;->h:I

    invoke-virtual {v13, v6}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, Lbh3;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v12, Lbh3;->i:Lzc3;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzc3;->p:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_6
    iput-boolean v10, v9, Lk20;->g:Z

    iget v5, v9, Lk20;->h:I

    if-eq v5, v7, :cond_7

    iput v7, v9, Lk20;->h:I

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v13, v12, Lbh3;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v12, Lbh3;->i:Lzc3;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzc3;->p:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_5
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_8
    move v11, v12

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_a
    if-nez v6, :cond_b

    if-eqz v7, :cond_c

    :cond_b
    new-instance v5, Lk20;

    invoke-direct {v5, v14, v6}, Lk20;-><init>(II)V

    new-instance v6, Lk20;

    invoke-direct {v6, v10, v7}, Lk20;-><init>(II)V

    new-instance v9, Lk20;

    invoke-direct {v9, v15, v7}, Lk20;-><init>(II)V

    new-instance v11, Lk20;

    const/16 v12, 0x8

    invoke-direct {v11, v12, v7}, Lk20;-><init>(II)V

    filled-new-array {v5, v6, v9, v11}, [Lk20;

    move-result-object v5

    invoke-static {v5}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Landroidx/core/view/insets/ProtectionLayout;

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Landroidx/core/view/insets/ProtectionLayout;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget v0, v0, Lde4;->c:I

    if-nez v0, :cond_d

    move v5, v10

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance v0, Liq2;

    invoke-direct {v0, v2}, Liq2;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_e

    new-instance v2, Lp35;

    invoke-direct {v2, v1, v0}, Lzc3;-><init>(Landroid/view/Window;Liq2;)V

    goto :goto_7

    :cond_e
    new-instance v2, Lzc3;

    invoke-direct {v2, v1, v0}, Lzc3;-><init>(Landroid/view/Window;Liq2;)V

    :goto_7
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Lzc3;->K(Z)V

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Lzc3;->J(Z)V

    return-void
.end method
