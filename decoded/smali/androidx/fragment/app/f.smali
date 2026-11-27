.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Llw4;->a:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static e(Lyi;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Landroidx/fragment/app/f;->e(Lyi;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final h(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/f;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->E()Lg8;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0a063f

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/f;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/f;

    return-object v0

    :cond_0
    new-instance v0, Landroidx/fragment/app/f;

    invoke-direct {v0, p0}, Landroidx/fragment/app/f;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static j(Lyi;Ljava/util/Collection;)V
    .locals 1

    invoke-virtual {p0}, Lyi;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ldi0;

    invoke-direct {v0, p1}, Ldi0;-><init>(Ljava/util/Collection;)V

    check-cast p0, Lti;

    invoke-virtual {p0}, Lti;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/x;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/m;)Landroidx/fragment/app/a0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/a0;->c(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Landroidx/fragment/app/a0;

    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/a0;-><init>(IILandroidx/fragment/app/x;Lpw;)V

    iget-object p1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/c;

    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a0;)V

    iget-object p2, v2, Landroidx/fragment/app/a0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcj0;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2, v2}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v2, Landroidx/fragment/app/a0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    move v4, v6

    :cond_0
    :goto_0
    const-string v5, "Unknown visibility "

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v4, 0x1

    move-object v13, v12

    check-cast v13, Landroidx/fragment/app/a0;

    iget-object v14, v13, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v14, v14, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v15

    cmpg-float v15, v15, v8

    if-nez v15, :cond_1

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-nez v15, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eqz v14, :cond_3

    if-eq v14, v10, :cond_0

    if-ne v14, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v14}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v13, v13, Landroidx/fragment/app/a0;->a:I

    if-eq v13, v11, :cond_0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Landroidx/fragment/app/a0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/fragment/app/a0;

    iget-object v14, v13, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v14, v14, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v15

    cmpg-float v15, v15, v8

    if-nez v15, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eqz v14, :cond_5

    if-eq v14, v10, :cond_8

    if-ne v14, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5, v14}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    iget v13, v13, Landroidx/fragment/app/a0;->a:I

    if-ne v13, v11, :cond_5

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    move-object v7, v4

    check-cast v7, Landroidx/fragment/app/a0;

    invoke-static {v11}, Landroidx/fragment/app/u;->F(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a0;

    iget-object v4, v4, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v14, v6

    :goto_4
    if-ge v14, v5, :cond_b

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroidx/fragment/app/a0;

    iget-object v15, v15, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v15, v15, Landroidx/fragment/app/m;->mAnimationInfo:Lc61;

    iget-object v9, v4, Landroidx/fragment/app/m;->mAnimationInfo:Lc61;

    iget v10, v9, Lc61;->b:I

    iput v10, v15, Lc61;->b:I

    iget v10, v9, Lc61;->c:I

    iput v10, v15, Lc61;->c:I

    iget v10, v9, Lc61;->d:I

    iput v10, v15, Lc61;->d:I

    iget v9, v9, Lc61;->e:I

    iput v9, v15, Lc61;->e:I

    const/4 v10, 0x4

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :goto_5
    if-ge v5, v4, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    check-cast v10, Landroidx/fragment/app/a0;

    new-instance v14, Lpw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroidx/fragment/app/a0;->d()V

    iget-object v15, v10, Landroidx/fragment/app/a0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    new-instance v9, Landroidx/fragment/app/d;

    invoke-direct {v9, v10, v14, v2}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/a0;Lpw;Z)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lpw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroidx/fragment/app/a0;->d()V

    invoke-interface {v15, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v14, Lci0;

    if-eqz v2, :cond_d

    if-ne v10, v12, :cond_c

    :goto_6
    move/from16 v15, v18

    goto :goto_7

    :cond_c
    move v15, v6

    goto :goto_7

    :cond_d
    if-ne v10, v7, :cond_c

    goto :goto_6

    :goto_7
    invoke-direct {v14, v10, v9, v2, v15}, Lci0;-><init>(Landroidx/fragment/app/a0;Lpw;ZZ)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroidx/fragment/app/c;

    invoke-direct {v9, v13, v10, v1}, Landroidx/fragment/app/c;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/a0;Landroidx/fragment/app/f;)V

    iget-object v10, v10, Landroidx/fragment/app/a0;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/16 v18, 0x1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :cond_f
    :goto_8
    if-ge v5, v4, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    move-object v14, v10

    check-cast v14, Lci0;

    invoke-virtual {v14}, Landroidx/fragment/app/e;->b()Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v10, v6

    :cond_11
    :goto_9
    if-ge v10, v5, :cond_12

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    move-object v15, v14

    check-cast v15, Lci0;

    invoke-virtual {v15}, Lci0;->c()Lk71;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v6

    const/4 v5, 0x0

    :goto_a
    if-ge v10, v0, :cond_15

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lci0;

    invoke-virtual {v14}, Lci0;->c()Lk71;

    move-result-object v15

    if-eqz v5, :cond_14

    if-ne v15, v5, :cond_13

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v14, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    iget-object v1, v1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Lci0;->c:Ljava/lang/Object;

    const-string v2, " returned Transition "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " which uses a different Transition type than other Fragments."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_b
    move-object v5, v15

    goto :goto_a

    :cond_15
    iget-object v10, v1, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    if-nez v5, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v6

    :goto_c
    if-ge v2, v0, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lci0;

    iget-object v5, v4, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/e;->a()V

    goto :goto_c

    :cond_16
    move-object/from16 v26, v8

    move-object v6, v9

    move-object/from16 v31, v13

    move-object v13, v7

    goto/16 :goto_2a

    :cond_17
    new-instance v0, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v25, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lyi;

    invoke-direct {v14, v6}, Lx34;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v26, v8

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_d
    if-ge v8, v6, :cond_31

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v8, v8, 0x1

    move/from16 v29, v6

    move-object/from16 v6, v19

    check-cast v6, Lci0;

    iget-object v6, v6, Lci0;->e:Ljava/lang/Object;

    if-eqz v6, :cond_30

    if-eqz v12, :cond_30

    move/from16 v30, v8

    iget-object v8, v12, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    if-eqz v7, :cond_2f

    iget-object v1, v7, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-virtual {v5, v6}, Lk71;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lk71;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v13

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v3

    invoke-virtual {v8}, Landroidx/fragment/app/m;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v9

    invoke-virtual {v8}, Landroidx/fragment/app/m;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v35, v4

    move-object/from16 v24, v11

    const/4 v4, 0x0

    :goto_e
    const/4 v11, -0x1

    if-ge v4, v0, :cond_19

    move/from16 v19, v0

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v11, :cond_18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13, v0, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v19

    goto :goto_e

    :cond_19
    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1a

    invoke-virtual {v8}, Landroidx/fragment/app/m;->getExitTransitionCallback()Ly24;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getEnterTransitionCallback()Ly24;

    move-result-object v4

    new-instance v9, Lq63;

    invoke-direct {v9, v3, v4}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v8}, Landroidx/fragment/app/m;->getEnterTransitionCallback()Ly24;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getExitTransitionCallback()Ly24;

    move-result-object v4

    new-instance v9, Lq63;

    invoke-direct {v9, v3, v4}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v3, v9, Lq63;->n:Ljava/lang/Object;

    check-cast v3, Ly24;

    iget-object v4, v9, Lq63;->o:Ljava/lang/Object;

    check-cast v4, Ly24;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v19, v11

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v9, :cond_1b

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v3, v4}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    goto :goto_10

    :cond_1b
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_1c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Ljava/lang/String;

    goto :goto_11

    :cond_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_1d

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Ljava/lang/String;

    goto :goto_12

    :cond_1d
    new-instance v3, Lyi;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lx34;-><init>(I)V

    iget-object v4, v8, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Landroidx/fragment/app/f;->e(Lyi;Landroid/view/View;)V

    invoke-virtual {v3, v13}, Lyi;->n(Ljava/util/Collection;)Z

    if-eqz v21, :cond_22

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v12}, Landroidx/fragment/app/a0;->toString()Ljava/lang/String;

    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_23

    :goto_13
    add-int/lit8 v9, v4, -0x1

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_1f

    invoke-virtual {v14, v4}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v20, v9

    goto :goto_14

    :cond_1f
    sget-object v20, Lfw4;->a:Ljava/util/WeakHashMap;

    move/from16 v20, v9

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v14, v4}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9, v4}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_14
    if-gez v20, :cond_21

    goto :goto_15

    :cond_21
    move/from16 v4, v20

    goto :goto_13

    :cond_22
    invoke-virtual {v3}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v14, v4}, Lyi;->n(Ljava/util/Collection;)Z

    :cond_23
    :goto_15
    new-instance v4, Lyi;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Lx34;-><init>(I)V

    iget-object v9, v1, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Landroidx/fragment/app/f;->e(Lyi;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Lyi;->n(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lyi;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-virtual {v4, v9}, Lyi;->n(Ljava/util/Collection;)Z

    if-eqz v22, :cond_29

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v7}, Landroidx/fragment/app/a0;->toString()Ljava/lang/String;

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_2b

    :goto_16
    add-int/lit8 v11, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    if-nez v19, :cond_26

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, Ld71;->b(Lyi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v14, v9}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move/from16 v20, v11

    goto :goto_17

    :cond_26
    sget-object v20, Lfw4;->a:Ljava/util/WeakHashMap;

    move/from16 v20, v11

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, Ld71;->b(Lyi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_17
    if-gez v20, :cond_28

    goto :goto_19

    :cond_28
    move/from16 v9, v20

    goto :goto_16

    :cond_29
    sget-object v9, Ld71;->a:Li71;

    iget v9, v14, Lx34;->p:I

    add-int/lit8 v9, v9, -0x1

    move/from16 v11, v19

    :goto_18
    if-ge v11, v9, :cond_2b

    invoke-virtual {v14, v9}, Lx34;->k(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2a

    invoke-virtual {v14, v9}, Lx34;->i(I)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v9, v9, -0x1

    const/4 v11, -0x1

    goto :goto_18

    :cond_2b
    :goto_19
    invoke-virtual {v14}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v3, v9}, Landroidx/fragment/app/f;->j(Lyi;Ljava/util/Collection;)V

    invoke-virtual {v14}, Lyi;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v4, v9}, Landroidx/fragment/app/f;->j(Lyi;Ljava/util/Collection;)V

    invoke-virtual {v14}, Lx34;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v11, v24

    move/from16 v6, v29

    move/from16 v8, v30

    move-object/from16 v13, v31

    move-object/from16 v3, v32

    move-object/from16 v9, v33

    move-object/from16 v0, v34

    move-object/from16 v4, v35

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_2c
    invoke-static {v1, v8, v2, v3}, Ld71;->a(Landroidx/fragment/app/m;Landroidx/fragment/app/m;ZLyi;)V

    new-instance v1, Lbi0;

    invoke-direct {v1, v7, v12, v2, v4}, Lbi0;-><init>(Landroidx/fragment/app/a0;Landroidx/fragment/app/a0;ZLyi;)V

    invoke-static {v10, v1}, Lcz2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lyi;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_2d

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v1, v6}, Lk71;->m(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v27, v1

    :cond_2d
    invoke-virtual {v4}, Lyi;->values()Ljava/util/Collection;

    move-result-object v1

    move-object/from16 v3, v24

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2e

    new-instance v1, Ln7;

    move-object/from16 v4, v35

    invoke-direct {v1, v5, v0, v4}, Ln7;-><init>(Lk71;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v10, v1}, Lcz2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v28, v18

    :goto_1a
    move-object/from16 v0, v34

    goto :goto_1b

    :cond_2e
    move-object/from16 v4, v35

    goto :goto_1a

    :goto_1b
    invoke-virtual {v5, v6, v0, v15}, Lk71;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v24}, Lk71;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v3, v19

    move-object/from16 v5, v24

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v6, v33

    invoke-interface {v6, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v5

    move-object v9, v6

    move-object/from16 v1, v20

    :goto_1c
    move/from16 v6, v29

    move/from16 v8, v30

    move-object/from16 v13, v31

    move-object v5, v3

    move-object/from16 v3, v32

    goto/16 :goto_d

    :cond_2f
    move-object/from16 v32, v3

    move-object v3, v5

    :goto_1d
    move-object v6, v9

    move-object v5, v11

    move-object/from16 v31, v13

    goto :goto_1e

    :cond_30
    move-object/from16 v32, v3

    move-object v3, v5

    move/from16 v30, v8

    goto :goto_1d

    :goto_1e
    move-object v11, v5

    move-object v9, v6

    goto :goto_1c

    :cond_31
    move-object/from16 v32, v3

    move-object v3, v5

    move-object v6, v9

    move-object v5, v11

    move-object/from16 v31, v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_1f
    if-ge v9, v8, :cond_3e

    move/from16 p2, v8

    move-object/from16 v8, v32

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v9, v9, 0x1

    move/from16 v29, v9

    move-object/from16 v9, v19

    check-cast v9, Lci0;

    invoke-virtual {v9}, Landroidx/fragment/app/e;->b()Z

    move-result v19

    move-object/from16 v30, v14

    iget-object v14, v9, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    if-eqz v19, :cond_32

    move-object/from16 v32, v15

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/e;->a()V

    goto :goto_21

    :cond_32
    move-object/from16 v32, v15

    iget-object v15, v9, Lci0;->c:Ljava/lang/Object;

    invoke-virtual {v3, v15}, Lk71;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v1, :cond_34

    if-eq v14, v12, :cond_33

    if-ne v14, v7, :cond_34

    :cond_33
    move/from16 v19, v18

    goto :goto_20

    :cond_34
    const/16 v19, 0x0

    :goto_20
    if-nez v15, :cond_36

    if-nez v19, :cond_35

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/e;->a()V

    :cond_35
    :goto_21
    move/from16 v9, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v32

    move-object/from16 v32, v8

    move/from16 v8, p2

    goto :goto_1f

    :cond_36
    move-object/from16 v33, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v7

    iget-object v7, v14, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    move-object/from16 v35, v8

    iget-object v8, v7, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v19, :cond_38

    if-ne v14, v12, :cond_37

    invoke-static/range {v32 .. v32}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_22

    :cond_37
    invoke-static/range {v33 .. v33}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_38
    :goto_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-virtual {v3, v0, v15}, Lk71;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object v8, v5

    move-object v5, v15

    goto :goto_23

    :cond_39
    invoke-virtual {v3, v15, v5}, Lk71;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v15

    move-object/from16 v19, v3

    move-object/from16 v22, v5

    move-object/from16 v20, v15

    invoke-virtual/range {v19 .. v24}, Lk71;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v5, v20

    move-object/from16 v8, v22

    iget v15, v14, Landroidx/fragment/app/a0;->a:I

    move-object/from16 v19, v0

    const/4 v0, 0x3

    if-ne v15, v0, :cond_3a

    move-object/from16 v15, v31

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v15, v7, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v7, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v3, v5, v7, v0}, Lk71;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v0, Lg0;

    const/16 v7, 0x13

    invoke-direct {v0, v7, v8}, Lg0;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v0}, Lcz2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3a
    :goto_23
    iget v0, v14, Landroidx/fragment/app/a0;->a:I

    move/from16 v7, v25

    if-ne v0, v7, :cond_3c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v28, :cond_3b

    invoke-virtual {v3, v5, v4}, Lk71;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_3b
    move-object/from16 v0, v27

    goto :goto_24

    :cond_3c
    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v5}, Lk71;->m(Landroid/view/View;Ljava/lang/Object;)V

    :goto_24
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, v9, Lci0;->d:Z

    if-eqz v7, :cond_3d

    invoke-virtual {v3, v11, v5}, Lk71;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_25
    move/from16 v8, p2

    move-object/from16 v27, v0

    move-object/from16 v0, v19

    move/from16 v9, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v32

    move-object/from16 v5, v33

    move-object/from16 v7, v34

    move-object/from16 v32, v35

    const/16 v25, 0x2

    goto/16 :goto_1f

    :cond_3d
    invoke-virtual {v3, v13, v5}, Lk71;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_25

    :cond_3e
    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v30, v14

    move-object/from16 v35, v32

    move-object/from16 v32, v15

    invoke-virtual {v3, v11, v13, v1}, Lk71;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object/from16 v13, v34

    goto/16 :goto_2a

    :cond_3f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v5, :cond_41

    move-object/from16 v8, v35

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    move-object v11, v9

    check-cast v11, Lci0;

    invoke-virtual {v11}, Landroidx/fragment/app/e;->b()Z

    move-result v11

    if-nez v11, :cond_40

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    move-object/from16 v35, v8

    goto :goto_26

    :cond_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_27
    if-ge v7, v5, :cond_48

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lci0;

    iget-object v9, v8, Lci0;->c:Ljava/lang/Object;

    iget-object v11, v8, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    move-object/from16 v13, v34

    if-eqz v1, :cond_43

    if-eq v11, v12, :cond_42

    if-ne v11, v13, :cond_43

    :cond_42
    move/from16 v14, v18

    goto :goto_28

    :cond_43
    const/4 v14, 0x0

    :goto_28
    if-nez v9, :cond_44

    if-eqz v14, :cond_47

    :cond_44
    sget-object v9, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v9

    if-nez v9, :cond_46

    const/16 v25, 0x2

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_45
    invoke-virtual {v8}, Landroidx/fragment/app/e;->a()V

    goto :goto_29

    :cond_46
    iget-object v9, v8, Landroidx/fragment/app/e;->b:Lpw;

    new-instance v14, Ln7;

    const/16 v15, 0x1d

    invoke-direct {v14, v8, v15, v11}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v9, v14}, Lk71;->o(Ljava/lang/Object;Lpw;Ln7;)V

    :cond_47
    :goto_29
    move-object/from16 v34, v13

    goto :goto_27

    :cond_48
    move-object/from16 v13, v34

    sget-object v4, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-nez v4, :cond_49

    :goto_2a
    const/4 v7, 0x0

    goto/16 :goto_31

    :cond_49
    const/4 v4, 0x4

    invoke-static {v4, v2}, Ld71;->c(ILjava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v5, :cond_4a

    move-object/from16 v8, v33

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sget-object v11, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_4a
    move-object/from16 v8, v33

    const/16 v25, 0x2

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v5, :cond_4b

    move-object/from16 v9, v32

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    goto :goto_2c

    :cond_4b
    move-object/from16 v9, v32

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v5, :cond_4d

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    goto :goto_2d

    :cond_4c
    move-object/from16 v9, v32

    :cond_4d
    invoke-virtual {v3, v10, v0}, Lk71;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v0, :cond_51

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v14, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_4e

    move/from16 v20, v0

    move-object/from16 v24, v5

    move-object/from16 v11, v30

    goto :goto_30

    :cond_4e
    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v11, v30

    invoke-virtual {v11, v14}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    :goto_2f
    move/from16 v20, v0

    if-ge v5, v0, :cond_50

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_30

    :cond_4f
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v20

    goto :goto_2f

    :cond_50
    :goto_30
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v30, v11

    move/from16 v0, v20

    move-object/from16 v5, v24

    goto :goto_2e

    :cond_51
    move/from16 v20, v0

    move-object/from16 v24, v5

    new-instance v19, Lj71;

    move-object/from16 v22, v4

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v24}, Lj71;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v0, v19

    move-object/from16 v5, v21

    invoke-static {v10, v0}, Lcz2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ld71;->c(ILjava/util/ArrayList;)V

    invoke-virtual {v3, v1, v9, v5}, Lk71;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v0, v7

    move v4, v0

    :goto_32
    if-ge v0, v14, :cond_5a

    move-object/from16 v15, v26

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v0, 0x1

    move-object v5, v1

    check-cast v5, Landroidx/fragment/app/d;

    invoke-virtual {v5}, Landroidx/fragment/app/e;->b()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v5}, Landroidx/fragment/app/e;->a()V

    :goto_33
    move v1, v4

    goto :goto_34

    :cond_52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lvw0;

    move-result-object v0

    if-nez v0, :cond_53

    invoke-virtual {v5}, Landroidx/fragment/app/e;->a()V

    goto :goto_33

    :cond_53
    iget-object v0, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-nez v0, :cond_54

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_54
    move v1, v4

    iget-object v4, v5, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    iget-object v2, v4, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v25, 0x2

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_55
    invoke-virtual {v5}, Landroidx/fragment/app/e;->a()V

    :goto_34
    move v4, v1

    move-object/from16 v26, v15

    move/from16 v0, v16

    :goto_35
    const/4 v7, 0x0

    goto :goto_32

    :cond_56
    iget v1, v4, Landroidx/fragment/app/a0;->a:I

    const/4 v7, 0x3

    if-ne v1, v7, :cond_57

    move/from16 v3, v18

    goto :goto_36

    :cond_57
    const/4 v3, 0x0

    :goto_36
    move-object/from16 v1, v31

    if-eqz v3, :cond_58

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_58
    iget-object v2, v2, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    move-object/from16 v17, v0

    new-instance v0, Lei0;

    move-object/from16 v31, v1

    move-object/from16 v7, v17

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lei0;-><init>(Landroidx/fragment/app/f;Landroid/view/View;ZLandroidx/fragment/app/a0;Landroidx/fragment/app/d;)V

    move-object/from16 v36, v1

    move-object v1, v0

    move-object/from16 v0, v36

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {v4}, Landroidx/fragment/app/a0;->toString()Ljava/lang/String;

    :cond_59
    iget-object v2, v5, Landroidx/fragment/app/e;->b:Lpw;

    new-instance v3, Lq20;

    invoke-direct {v3, v7, v1, v4}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lpw;->a(Low;)V

    move-object/from16 v26, v15

    move/from16 v0, v16

    move/from16 v4, v18

    goto :goto_35

    :cond_5a
    move-object/from16 v0, p0

    move v1, v4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_37
    if-ge v4, v2, :cond_63

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Landroidx/fragment/app/d;

    iget-object v5, v3, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    iget-object v6, v5, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    if-eqz v8, :cond_5c

    const/16 v25, 0x2

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5b
    invoke-virtual {v3}, Landroidx/fragment/app/e;->a()V

    goto :goto_37

    :cond_5c
    const/16 v25, 0x2

    if-eqz v1, :cond_5e

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5d
    invoke-virtual {v3}, Landroidx/fragment/app/e;->a()V

    goto :goto_37

    :cond_5e
    iget-object v6, v6, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lvw0;

    move-result-object v7

    const-string v14, "Required value was null."

    if-eqz v7, :cond_62

    iget-object v7, v7, Lvw0;->o:Ljava/lang/Object;

    check-cast v7, Landroid/view/animation/Animation;

    if-eqz v7, :cond_61

    iget v14, v5, Landroidx/fragment/app/a0;->a:I

    move/from16 v15, v18

    if-eq v14, v15, :cond_5f

    invoke-virtual {v6, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3}, Landroidx/fragment/app/e;->a()V

    goto :goto_38

    :cond_5f
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v14, Lf61;

    invoke-direct {v14, v7, v10, v6}, Lf61;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v7, Lfi0;

    invoke-direct {v7, v6, v3, v0, v5}, Lfi0;-><init>(Landroid/view/View;Landroidx/fragment/app/d;Landroidx/fragment/app/f;Landroidx/fragment/app/a0;)V

    invoke-virtual {v14, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v6, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v25, 0x2

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-virtual {v5}, Landroidx/fragment/app/a0;->toString()Ljava/lang/String;

    :cond_60
    :goto_38
    iget-object v7, v3, Landroidx/fragment/app/e;->b:Lpw;

    new-instance v14, Lai0;

    invoke-direct {v14, v6, v3, v0, v5}, Lai0;-><init>(Landroid/view/View;Landroidx/fragment/app/d;Landroidx/fragment/app/f;Landroidx/fragment/app/a0;)V

    invoke-virtual {v7, v14}, Lpw;->a(Low;)V

    move/from16 v18, v15

    goto :goto_37

    :cond_61
    invoke-static {v14}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_62
    invoke-static {v14}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_63
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_39
    if-ge v6, v0, :cond_64

    move-object/from16 v15, v31

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    check-cast v1, Landroidx/fragment/app/a0;

    iget-object v2, v1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v2, v2, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    iget v1, v1, Landroidx/fragment/app/a0;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzg2;->a(ILandroid/view/View;)V

    goto :goto_39

    :cond_64
    move-object/from16 v15, v31

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    const/16 v25, 0x2

    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_65
    return-void
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/f;->g()V

    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lv10;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_2
    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/a0;

    const/4 v6, 0x2

    invoke-static {v6}, Landroidx/fragment/app/u;->F(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/a0;->a()V

    iget-boolean v6, v5, Landroidx/fragment/app/a0;->g:Z

    if-nez v6, :cond_2

    iget-object v6, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/f;->k()V

    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lv10;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/a0;

    invoke-virtual {v5}, Landroidx/fragment/app/a0;->d()V

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, Landroidx/fragment/app/f;->d:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/f;->c(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final f(Landroidx/fragment/app/m;)Landroidx/fragment/app/a0;
    .locals 5

    iget-object p0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/a0;

    iget-object v4, v3, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-static {v4, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v3, v3, Landroidx/fragment/app/a0;->f:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroidx/fragment/app/a0;

    return-object v2
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->k()V

    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/fragment/app/a0;

    invoke-virtual {v6}, Landroidx/fragment/app/a0;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lv10;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/fragment/app/a0;

    invoke-static {v6}, Landroidx/fragment/app/u;->F(I)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/a0;->a()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lv10;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/a0;

    invoke-static {v6}, Landroidx/fragment/app/u;->F(I)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v7, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_4
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/a0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->k()V

    iget-object v1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/a0;

    iget-object v5, v4, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v5, v5, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_4

    const/16 v6, 0x8

    if-ne v5, v6, :cond_2

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown visibility "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move v8, v7

    :cond_4
    :goto_0
    iget v4, v4, Landroidx/fragment/app/a0;->a:I

    if-ne v4, v7, :cond_0

    if-eq v8, v7, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_1
    check-cast v2, Landroidx/fragment/app/a0;

    if-eqz v2, :cond_6

    iget-object v3, v2, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/m;->isPostponed()Z

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 5

    iget-object p0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/a0;

    iget v3, v2, Landroidx/fragment/app/a0;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-virtual {v3}, Landroidx/fragment/app/m;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const-string p0, "Unknown visibility "

    invoke-static {p0, v3}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const/4 v3, 0x1

    invoke-virtual {v2, v4, v3}, Landroidx/fragment/app/a0;->c(II)V

    goto :goto_0

    :cond_3
    return-void
.end method
