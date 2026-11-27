.class public final Lts1;
.super Lax;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lxx2;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final o:Lz6;

.field public p:Z

.field public q:I

.field public r:Lo35;

.field public final s:Lwm2;

.field public final t:Ll73;

.field public final u:Lrm2;

.field public final v:Le64;


# direct methods
.method public constructor <init>(Lz6;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lax;-><init>(I)V

    iput-object p1, p0, Lts1;->o:Lz6;

    new-instance p1, Lwm2;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lwm2;-><init>(I)V

    sget-object v0, Lr35;->a:Lq35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq35;->b:Ls35;

    new-instance v1, Lh45;

    const-string v2, "caption bar"

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->c:Ls35;

    new-instance v1, Lh45;

    const-string v2, "display cutout"

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->d:Ls35;

    new-instance v1, Lh45;

    const/4 v2, 0x0

    sget-object v2, Landroidx/work/impl/foreground/Zpm/WIvbm;->FWXSNemRAfFc:Ljava/lang/String;

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->e:Ls35;

    new-instance v1, Lh45;

    const-string v2, "mandatory system gestures"

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->f:Ls35;

    new-instance v1, Lh45;

    const-string v2, "navigation bars"

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->g:Ls35;

    new-instance v1, Lh45;

    const/4 v2, 0x0

    sget-object v2, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->yQxjMJfpWYtNt:Ljava/lang/String;

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->h:Ls35;

    new-instance v1, Lh45;

    const-string v2, "system gestures"

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->i:Ls35;

    new-instance v1, Lh45;

    const-string v2, "tappable element"

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq35;->j:Ls35;

    new-instance v1, Lh45;

    const-string v2, "waterfall"

    invoke-direct {v1, v2}, Lh45;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lts1;->s:Lwm2;

    new-instance p1, Ll73;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll73;-><init>(I)V

    iput-object p1, p0, Lts1;->t:Ll73;

    new-instance p1, Lrm2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lrm2;-><init>(I)V

    iput-object p1, p0, Lts1;->u:Lrm2;

    new-instance p1, Le64;

    invoke-direct {p1}, Le64;-><init>()V

    iput-object p1, p0, Lts1;->v:Le64;

    return-void
.end method


# virtual methods
.method public final k(Lv25;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lts1;->p:Z

    invoke-virtual {p1}, Lv25;->a()I

    move-result p1

    iget v1, p0, Lts1;->q:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Lts1;->q:I

    const/4 v1, 0x0

    iput-object v1, p0, Lts1;->r:Lo35;

    sget-object v1, Lt35;->a:Lim2;

    invoke-virtual {v1, p1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr35;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lts1;->s:Lwm2;

    invoke-virtual {v1, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh45;

    iget-object v1, p1, Lh45;->c:Lk73;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lk73;->j(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, Lh45;->e:Lk73;

    invoke-virtual {v3, v1}, Lk73;->j(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, Lh45;->d:Lm73;

    invoke-virtual {v1, v3, v4}, Lm73;->j(J)V

    iget-object v1, p1, Lh45;->c:Lk73;

    invoke-virtual {v1, v2}, Lk73;->j(F)V

    iget-object v1, p1, Lh45;->b:Lo73;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lh45;->j:J

    iput-wide v1, p1, Lh45;->k:J

    iget-object p0, p0, Lts1;->t:Ll73;

    invoke-virtual {p0}, Ll73;->i()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ll73;->j(I)V

    sget-object p0, Lv54;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lv54;->j:Lqb1;

    iget-object p1, p1, Lan2;->h:Lxm2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxm2;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, Lv54;->a()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final l(Lv25;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lts1;->p:Z

    return-void
.end method

.method public final m(Landroid/view/View;Lo35;)Lo35;
    .locals 0

    iget-boolean p1, p0, Lts1;->p:Z

    if-eqz p1, :cond_0

    iput-object p2, p0, Lts1;->r:Lo35;

    return-object p2

    :cond_0
    iget p1, p0, Lts1;->q:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lts1;->p(Lo35;)V

    :cond_1
    return-object p2
.end method

.method public final n(Lo35;Ljava/util/List;)Lo35;
    .locals 6

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv25;

    invoke-virtual {v2}, Lv25;->a()I

    move-result v3

    sget-object v4, Lt35;->a:Lim2;

    invoke-virtual {v4, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr35;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lts1;->s:Lwm2;

    invoke-virtual {v4, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lh45;

    iget-object v4, v3, Lh45;->b:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, Lv25;->a:Ljd2;

    iget-object v4, v2, Ljd2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsetsAnimation;

    iget-object v2, v2, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v4

    iget-object v5, v3, Lh45;->c:Lk73;

    invoke-virtual {v5, v4}, Lk73;->j(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v4

    iget-object v5, v3, Lh45;->e:Lk73;

    invoke-virtual {v5, v4}, Lk73;->j(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object v2, v3, Lh45;->d:Lm73;

    invoke-virtual {v2, v4, v5}, Lm73;->j(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lts1;->p(Lo35;)V

    return-object p1
.end method

.method public final o(Lv25;Lzc3;)Lzc3;
    .locals 8

    iget-object v0, p0, Lts1;->r:Lo35;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lts1;->p:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lts1;->r:Lo35;

    iget-object v2, p1, Lv25;->a:Ljd2;

    iget-object v2, v2, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv25;->a()I

    move-result v2

    iget v3, p0, Lts1;->q:I

    or-int/2addr v3, v2

    iput v3, p0, Lts1;->q:I

    sget-object v3, Lt35;->a:Lim2;

    invoke-virtual {v3, v2}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr35;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lts1;->s:Lwm2;

    invoke-virtual {v4, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lh45;

    iget-object v0, v0, Lo35;->a:Ll35;

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v2, v0, Lrs1;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Lrs1;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Lrs1;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Lrs1;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Lh45;->h:J

    invoke-static {v4, v5, v6, v7}, Lza1;->i(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, Lh45;->j:J

    iput-wide v4, v3, Lh45;->k:J

    iget-object v0, v3, Lh45;->b:Lo73;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lv25;->a:Ljd2;

    iget-object v0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    iget-object v2, v3, Lh45;->c:Lk73;

    invoke-virtual {v2, v0}, Lk73;->j(F)V

    iget-object v0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v0

    iget-object v2, v3, Lh45;->e:Lk73;

    invoke-virtual {v2, v0}, Lk73;->j(F)V

    iget-object p1, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object p1, v3, Lh45;->d:Lm73;

    invoke-virtual {p1, v4, v5}, Lm73;->j(J)V

    iget-object p0, p0, Lts1;->t:Ll73;

    invoke-virtual {p0}, Ll73;->i()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ll73;->j(I)V

    sget-object p0, Lv54;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lv54;->j:Lqb1;

    iget-object p1, p1, Lan2;->h:Lxm2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxm2;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, Lv54;->a()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p1, p0}, Lfw4;->h(Landroid/view/View;Lax;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget-object p0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final p(Lo35;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lts1;->o:Lz6;

    invoke-virtual {v2}, Lz6;->get_uiMediaScope$ui()Lqr4;

    sget-object v2, Lt35;->a:Lim2;

    iget-object v3, v2, Lnt1;->b:[I

    iget-object v4, v2, Lnt1;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lnt1;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_0
    aget-wide v6, v2, v13

    const/16 v18, 0x1

    not-long v11, v6

    const/16 v19, 0x7

    shl-long v11, v11, v19

    and-long/2addr v11, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_5

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v8, 0x0

    const/16 v19, 0x30

    :goto_1
    if-ge v8, v11, :cond_4

    const-wide/16 v20, 0xff

    and-long v20, v6, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_3

    shl-int/lit8 v20, v13, 0x3

    add-int v20, v20, v8

    aget v12, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v9, v20

    check-cast v9, Lr35;

    iget-object v10, v1, Lo35;->a:Ll35;

    invoke-virtual {v10, v12}, Ll35;->h(I)Lrs1;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, Lrs1;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, Lrs1;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, Lrs1;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, Lrs1;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v0, Lts1;->s:Lwm2;

    invoke-virtual {v10, v9}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lh45;

    move-wide/from16 v25, v6

    iget-wide v6, v9, Lh45;->h:J

    invoke-static {v2, v3, v6, v7}, Lza1;->i(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v2, v9, Lh45;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lza1;->i(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_0

    move v15, v14

    :cond_0
    const/16 v2, 0x8

    if-eq v12, v2, :cond_1

    iget-object v2, v1, Lo35;->a:Ll35;

    invoke-virtual {v2, v12}, Ll35;->i(I)Lrs1;

    move-result-object v2

    iget v3, v2, Lrs1;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, Lrs1;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v6

    iget v6, v2, Lrs1;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v16

    or-long/2addr v3, v6

    iget v2, v2, Lrs1;->d:I

    int-to-long v6, v2

    or-long v2, v3, v6

    iget-wide v6, v9, Lh45;->i:J

    invoke-static {v6, v7, v2, v3}, Lza1;->i(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iput-wide v2, v9, Lh45;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lza1;->i(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_2

    move v15, v14

    goto :goto_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_2
    iget-object v2, v1, Lo35;->a:Ll35;

    invoke-virtual {v2, v12}, Ll35;->q(I)Z

    move-result v2

    iget-object v3, v9, Lh45;->a:Lo73;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move-wide/from16 v25, v6

    move v2, v12

    :goto_3
    shr-long v6, v25, v2

    add-int/lit8 v8, v8, 0x1

    move v12, v2

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move v2, v12

    if-ne v11, v2, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    const/16 v19, 0x30

    :goto_4
    if-eq v13, v5, :cond_7

    add-int/lit8 v13, v13, 0x1

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v18, 0x1

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_7
    iget-object v1, v1, Lo35;->a:Ll35;

    invoke-virtual {v1}, Ll35;->g()Ljm0;

    move-result-object v1

    if-nez v1, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v1, Ljm0;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lrs1;->c(Landroid/graphics/Insets;)Lrs1;

    move-result-object v2

    iget v3, v2, Lrs1;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, Lrs1;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, Lrs1;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, Lrs1;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_5
    iget-object v2, v0, Lts1;->s:Lwm2;

    sget-object v3, Lr35;->a:Lq35;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq35;->j:Ls35;

    invoke-virtual {v2, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh45;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, Lza1;->i(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, Lh45;->a:Lo73;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, Lh45;->h:J

    invoke-static {v8, v9, v6, v7}, Lza1;->i(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    iput-wide v6, v2, Lh45;->h:J

    iput-wide v6, v2, Lh45;->i:J

    invoke-static {v6, v7, v3, v4}, Lza1;->i(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9

    move v15, v14

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, v0, Lts1;->u:Lrm2;

    iget v2, v1, Lrm2;->b:I

    if-lez v2, :cond_f

    invoke-virtual {v1}, Lrm2;->d()V

    iget-object v1, v0, Lts1;->v:Le64;

    invoke-virtual {v1}, Le64;->clear()V

    move/from16 v14, v18

    goto/16 :goto_9

    :cond_a
    iget-object v1, v1, Ljm0;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lts1;->u:Lrm2;

    iget v4, v3, Lrm2;->b:I

    if-ge v2, v4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, Lts1;->u:Lrm2;

    iget v4, v4, Lrm2;->b:I

    invoke-virtual {v3, v2, v4}, Lrm2;->m(II)V

    iget-object v2, v0, Lts1;->v:Le64;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lts1;->v:Le64;

    invoke-virtual {v4}, Le64;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Le64;->h(II)V

    move/from16 v14, v18

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lts1;->u:Lrm2;

    iget v3, v3, Lrm2;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_c

    iget-object v4, v0, Lts1;->u:Lrm2;

    iget v5, v4, Lrm2;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v5

    invoke-virtual {v4, v5}, Lrm2;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lts1;->v:Le64;

    iget-object v5, v0, Lts1;->u:Lrm2;

    iget v5, v5, Lrm2;->b:I

    const-string v6, "display cutout rect "

    invoke-static {v6, v5}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lis1;

    invoke-direct {v6, v5}, Lis1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Le64;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_6

    :cond_c
    :goto_7
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget-object v6, v0, Lts1;->u:Lrm2;

    invoke-virtual {v6, v4}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbn2;

    invoke-interface {v6}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v6, v5}, Lbn2;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v18

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    move/from16 v15, v18

    :cond_f
    :goto_9
    if-nez v15, :cond_10

    iget-object v1, v0, Lts1;->t:Ll73;

    invoke-virtual {v1}, Ll73;->i()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    if-eqz v14, :cond_12

    iget-object v0, v0, Lts1;->t:Ll73;

    invoke-virtual {v0}, Ll73;->i()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ll73;->j(I)V

    sget-object v1, Lv54;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lv54;->j:Lqb1;

    iget-object v0, v0, Lan2;->h:Lxm2;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lxm2;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v18

    if-ne v0, v2, :cond_11

    move v11, v2

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    monitor-exit v1

    if-eqz v11, :cond_12

    invoke-static {}, Lv54;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lts1;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lts1;->q:I

    iput-boolean v0, p0, Lts1;->p:Z

    iget-object v0, p0, Lts1;->r:Lo35;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lts1;->p(Lo35;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lts1;->r:Lo35;

    :cond_0
    return-void
.end method
