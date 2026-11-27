.class public final Lfw3;
.super Lai2;

# interfaces
.implements Lr02;
.implements Lry3;


# instance fields
.field public B:Ljw3;

.field public C:Z


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 10

    iget-boolean v0, p0, Lfw3;->C:Z

    sget-object v1, Ly23;->n:Ly23;

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Ly23;->o:Ly23;

    :goto_0
    const v2, 0x7fffffff

    if-ne v0, v1, :cond_2

    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {v0}, Lfs1;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v0

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {v0}, Lfs1;->c(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p0, Lfw3;->C:Z

    if-eqz v0, :cond_4

    move v8, v2

    goto :goto_2

    :cond_4
    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result v0

    move v8, v0

    :goto_2
    iget-boolean v0, p0, Lfw3;->C:Z

    if-eqz v0, :cond_5

    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v2

    :cond_5
    move v6, v2

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v5, 0x0

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, Lt80;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iget p3, p2, Lwc3;->n:I

    invoke-static {v3, v4}, Lt80;->h(J)I

    move-result p4

    if-le p3, p4, :cond_6

    move p3, p4

    :cond_6
    iget p4, p2, Lwc3;->o:I

    invoke-static {v3, v4}, Lt80;->g(J)I

    move-result v0

    if-le p4, v0, :cond_7

    move p4, v0

    :cond_7
    iget v0, p2, Lwc3;->o:I

    sub-int/2addr v0, p4

    iget v1, p2, Lwc3;->n:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lfw3;->C:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    iget-object v1, p0, Lfw3;->B:Ljw3;

    iget-object v2, v1, Ljw3;->f:Ll73;

    iget-object v1, v1, Ljw3;->a:Ll73;

    invoke-virtual {v2, v0}, Ll73;->j(I)V

    sget-object v2, Lv54;->b:Lnc2;

    invoke-virtual {v2}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp54;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lp54;->e()Ld81;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-static {v2}, Lad5;->B(Lp54;)Lp54;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Ll73;->i()I

    move-result v5

    if-le v5, v0, :cond_a

    invoke-virtual {v1, v0}, Ll73;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_a
    :goto_5
    invoke-static {v2, v4, v3}, Lad5;->E(Lp54;Lp54;Ld81;)V

    iget-object v1, p0, Lfw3;->B:Ljw3;

    iget-boolean v2, p0, Lfw3;->C:Z

    if-eqz v2, :cond_b

    move v2, p4

    goto :goto_6

    :cond_b
    move v2, p3

    :goto_6
    iget-object v1, v1, Ljw3;->b:Ll73;

    invoke-virtual {v1, v2}, Ll73;->j(I)V

    iget-object v1, p0, Lfw3;->B:Ljw3;

    iget-boolean v2, p0, Lfw3;->C:Z

    if-eqz v2, :cond_c

    iget v2, p2, Lwc3;->o:I

    goto :goto_7

    :cond_c
    iget v2, p2, Lwc3;->n:I

    :goto_7
    iget-object v1, v1, Ljw3;->c:Ll73;

    invoke-virtual {v1, v2}, Ll73;->j(I)V

    iget-object v1, p0, Lfw3;->B:Ljw3;

    iget-object v1, v1, Ljw3;->d:Lo73;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lhk3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p0, p2}, Lhk3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, p3, p4, p0, v1}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :goto_8
    invoke-static {v2, v4, v3}, Lad5;->E(Lp54;Lp54;Ld81;)V

    throw p0
.end method

.method public final N(Lzy3;)V
    .locals 4

    invoke-static {p1}, Lxy3;->c(Lzy3;)V

    new-instance v0, Lvv3;

    new-instance v1, Lew3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lew3;-><init>(Lfw3;I)V

    new-instance v2, Lew3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lew3;-><init>(Lfw3;I)V

    invoke-direct {v0, v1, v2}, Lvv3;-><init>(Lew3;Lew3;)V

    iget-boolean p0, p0, Lfw3;->C:Z

    if-eqz p0, :cond_0

    sget-object p0, Lwy3;->w:Lyy3;

    sget-object v1, Lxy3;->a:[Lqy1;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lwy3;->v:Lyy3;

    sget-object v1, Lxy3;->a:[Lqy1;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    return-void
.end method
