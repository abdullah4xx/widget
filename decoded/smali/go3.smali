.class public final Lgo3;
.super Lbp;


# instance fields
.field public final E:Landroid/content/Context;

.field public final F:Lko3;

.field public final G:Ljava/lang/Class;

.field public final H:Ldb1;

.field public I:Lmn4;

.field public J:Ljava/lang/Object;

.field public K:Ljava/util/ArrayList;

.field public L:Lgo3;

.field public M:Lgo3;

.field public N:Z

.field public O:Z

.field public P:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lno3;

    invoke-direct {v0}, Lbp;-><init>()V

    sget-object v1, Lvl0;->d:Lvl0;

    invoke-virtual {v0, v1}, Lbp;->d(Lvl0;)Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    invoke-virtual {v0}, Lbp;->k()Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    invoke-virtual {v0}, Lbp;->o()Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lko3;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lbp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgo3;->N:Z

    iput-object p2, p0, Lgo3;->F:Lko3;

    iput-object p3, p0, Lgo3;->G:Ljava/lang/Class;

    iput-object p4, p0, Lgo3;->E:Landroid/content/Context;

    iget-object p4, p2, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object p4, p4, Lcom/bumptech/glide/a;->p:Ldb1;

    iget-object p4, p4, Ldb1;->f:Lyi;

    invoke-virtual {p4, p3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn4;

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lyi;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Lti;

    invoke-virtual {p4}, Lti;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn4;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Ldb1;->k:Lz91;

    :cond_2
    iput-object v0, p0, Lgo3;->I:Lmn4;

    iget-object p1, p1, Lcom/bumptech/glide/a;->p:Ldb1;

    iput-object p1, p0, Lgo3;->H:Ldb1;

    iget-object p1, p2, Lko3;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvy4;

    invoke-virtual {p0, p3}, Lgo3;->t(Lvy4;)Lgo3;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lko3;->w:Lno3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lgo3;->u(Lbp;)Lgo3;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lgo3;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgo3;->A(Ljava/lang/Object;)Lgo3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lgo3;->J:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgo3;->O:Z

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final B(Lgp0;)Lgo3;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgo3;->B(Lgp0;)Lgo3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lgo3;->I:Lmn4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgo3;->N:Z

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final bridge synthetic a(Lbp;)Lbp;
    .locals 0

    invoke-virtual {p0, p1}, Lgo3;->u(Lbp;)Lgo3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lbp;
    .locals 0

    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lgo3;

    if-eqz v0, :cond_0

    check-cast p1, Lgo3;

    invoke-super {p0, p1}, Lbp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo3;->G:Ljava/lang/Class;

    iget-object v1, p1, Lgo3;->G:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo3;->I:Lmn4;

    iget-object v1, p1, Lgo3;->I:Lmn4;

    invoke-virtual {v0, v1}, Lmn4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo3;->J:Ljava/lang/Object;

    iget-object v1, p1, Lgo3;->J:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo3;->K:Ljava/util/ArrayList;

    iget-object v1, p1, Lgo3;->K:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo3;->L:Lgo3;

    iget-object v1, p1, Lgo3;->L:Lgo3;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgo3;->M:Lgo3;

    iget-object v1, p1, Lgo3;->M:Lgo3;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgo3;->N:Z

    iget-boolean v1, p1, Lgo3;->N:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lgo3;->O:Z

    iget-boolean p1, p1, Lgo3;->O:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lbp;->hashCode()I

    move-result v0

    iget-object v1, p0, Lgo3;->G:Ljava/lang/Class;

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lgo3;->I:Lmn4;

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lgo3;->J:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lgo3;->K:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lgo3;->L:Lgo3;

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lgo3;->M:Lgo3;

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lgo3;->N:Z

    invoke-static {v1, v0}, Lnt4;->H(II)I

    move-result v0

    iget-boolean p0, p0, Lgo3;->O:Z

    invoke-static {p0, v0}, Lnt4;->H(II)I

    move-result p0

    return p0
.end method

.method public final t(Lvy4;)Lgo3;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgo3;->t(Lvy4;)Lgo3;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lgo3;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgo3;->K:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lgo3;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final u(Lbp;)Lgo3;
    .locals 0

    invoke-static {p1}, Lxs1;->e(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lbp;->a(Lbp;)Lbp;

    move-result-object p0

    check-cast p0, Lgo3;

    return-object p0
.end method

.method public final v(Ljava/lang/Object;Lsf4;Lho3;Lmn4;Lyf3;IILbp;)Ldo3;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p4

    move-object/from16 v7, p8

    iget-object v2, v0, Lgo3;->M:Lgo3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lzu0;

    move-object/from16 v5, p3

    invoke-direct {v2, v4, v5}, Lzu0;-><init>(Ljava/lang/Object;Lho3;)V

    move-object v13, v2

    move-object/from16 v16, v13

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    move-object/from16 v16, v3

    move-object v13, v5

    :goto_0
    iget-object v2, v0, Lgo3;->L:Lgo3;

    if-eqz v2, :cond_8

    iget-boolean v5, v0, Lgo3;->P:Z

    if-nez v5, :cond_7

    iget-object v5, v2, Lgo3;->I:Lmn4;

    iget-boolean v6, v2, Lgo3;->N:Z

    if-eqz v6, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v5

    :goto_1
    const/16 v5, 0x8

    iget v2, v2, Lbp;->n:I

    invoke-static {v2, v5}, Lbp;->g(II)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lgo3;->L:Lgo3;

    iget-object v2, v2, Lbp;->p:Lyf3;

    :goto_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_5

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    sget-object v2, Lyf3;->p:Lyf3;

    goto :goto_2

    :cond_3
    const-string v1, "unknown priority: "

    iget-object v0, v0, Lbp;->p:Lyf3;

    invoke-static {v1, v0}, Lz80;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    sget-object v2, Lyf3;->o:Lyf3;

    goto :goto_2

    :cond_5
    sget-object v2, Lyf3;->n:Lyf3;

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lgo3;->L:Lgo3;

    iget v3, v2, Lbp;->u:I

    iget v2, v2, Lbp;->t:I

    invoke-static/range {p6 .. p7}, Lnt4;->J(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lgo3;->L:Lgo3;

    iget v8, v6, Lbp;->u:I

    iget v6, v6, Lbp;->t:I

    invoke-static {v8, v6}, Lnt4;->J(II)Z

    move-result v6

    if-nez v6, :cond_6

    iget v3, v7, Lbp;->u:I

    iget v2, v7, Lbp;->t:I

    :cond_6
    move/from16 v19, v2

    move/from16 v20, v3

    new-instance v2, Lkj4;

    invoke-direct {v2, v4, v13}, Lkj4;-><init>(Ljava/lang/Object;Lho3;)V

    move-object v13, v2

    iget-object v2, v0, Lgo3;->E:Landroid/content/Context;

    iget-object v3, v0, Lgo3;->H:Ldb1;

    move v6, v5

    iget-object v5, v0, Lgo3;->J:Ljava/lang/Object;

    move v8, v6

    iget-object v6, v0, Lgo3;->G:Ljava/lang/Class;

    iget-object v12, v0, Lgo3;->K:Ljava/util/ArrayList;

    iget-object v14, v3, Ldb1;->g:Lwt0;

    iget-object v15, v1, Lmn4;->n:Lfn4;

    new-instance v1, Lk44;

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v15}, Lk44;-><init>(Landroid/content/Context;Ldb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lbp;IILyf3;Lsf4;Ljava/util/ArrayList;Lho3;Lwt0;Lfn4;)V

    move-object v10, v1

    const/4 v8, 0x1

    iput-boolean v8, v0, Lgo3;->P:Z

    iget-object v1, v0, Lgo3;->L:Lgo3;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v8, v19

    move/from16 v7, v20

    invoke-virtual/range {v1 .. v9}, Lgo3;->v(Ljava/lang/Object;Lsf4;Lho3;Lmn4;Lyf3;IILbp;)Ldo3;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lgo3;->P:Z

    iput-object v10, v13, Lkj4;->c:Lk44;

    iput-object v1, v13, Lkj4;->d:Ldo3;

    move-object/from16 v7, p8

    goto :goto_4

    :cond_7
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v2, v0, Lgo3;->E:Landroid/content/Context;

    iget-object v3, v0, Lgo3;->H:Ldb1;

    iget-object v5, v0, Lgo3;->J:Ljava/lang/Object;

    iget-object v6, v0, Lgo3;->G:Ljava/lang/Class;

    iget-object v12, v0, Lgo3;->K:Ljava/util/ArrayList;

    iget-object v14, v3, Ldb1;->g:Lwt0;

    iget-object v15, v1, Lmn4;->n:Lfn4;

    new-instance v1, Lk44;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v15}, Lk44;-><init>(Landroid/content/Context;Ldb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lbp;IILyf3;Lsf4;Ljava/util/ArrayList;Lho3;Lwt0;Lfn4;)V

    move-object v13, v1

    :goto_4
    if-nez v16, :cond_9

    return-object v13

    :cond_9
    iget-object v1, v0, Lgo3;->M:Lgo3;

    iget v2, v1, Lbp;->u:I

    iget v1, v1, Lbp;->t:I

    invoke-static/range {p6 .. p7}, Lnt4;->J(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lgo3;->M:Lgo3;

    iget v4, v3, Lbp;->u:I

    iget v3, v3, Lbp;->t:I

    invoke-static {v4, v3}, Lnt4;->J(II)Z

    move-result v3

    if-nez v3, :cond_a

    iget v2, v7, Lbp;->u:I

    iget v1, v7, Lbp;->t:I

    :cond_a
    move v7, v1

    move v6, v2

    iget-object v0, v0, Lgo3;->M:Lgo3;

    iget-object v4, v0, Lgo3;->I:Lmn4;

    iget-object v5, v0, Lbp;->p:Lyf3;

    move-object v8, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v8}, Lgo3;->v(Ljava/lang/Object;Lsf4;Lho3;Lmn4;Lyf3;IILbp;)Ldo3;

    move-result-object v0

    iput-object v13, v3, Lzu0;->c:Ldo3;

    iput-object v0, v3, Lzu0;->d:Ldo3;

    return-object v3
.end method

.method public final w()Lgo3;
    .locals 2

    invoke-super {p0}, Lbp;->b()Lbp;

    move-result-object p0

    check-cast p0, Lgo3;

    iget-object v0, p0, Lgo3;->I:Lmn4;

    invoke-virtual {v0}, Lmn4;->a()Lmn4;

    move-result-object v0

    iput-object v0, p0, Lgo3;->I:Lmn4;

    iget-object v0, p0, Lgo3;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgo3;->K:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgo3;->K:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lgo3;->L:Lgo3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgo3;->w()Lgo3;

    move-result-object v0

    iput-object v0, p0, Lgo3;->L:Lgo3;

    :cond_1
    iget-object v0, p0, Lgo3;->M:Lgo3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgo3;->w()Lgo3;

    move-result-object v0

    iput-object v0, p0, Lgo3;->M:Lgo3;

    :cond_2
    return-object p0
.end method

.method public final x(Lsf4;Lbp;)V
    .locals 10

    invoke-static {p1}, Lxs1;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lgo3;->O:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lgo3;->I:Lmn4;

    iget-object v6, p2, Lbp;->p:Lyf3;

    iget v7, p2, Lbp;->u:I

    iget v8, p2, Lbp;->t:I

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v9, p2

    invoke-virtual/range {v1 .. v9}, Lgo3;->v(Ljava/lang/Object;Lsf4;Lho3;Lmn4;Lyf3;IILbp;)Ldo3;

    move-result-object p0

    invoke-interface {v3}, Lsf4;->h()Ldo3;

    move-result-object p1

    invoke-interface {p0, p1}, Ldo3;->c(Ldo3;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, v9, Lbp;->s:Z

    if-nez p2, :cond_0

    invoke-interface {p1}, Ldo3;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Argument must not be null"

    invoke-static {p0, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ldo3;->isRunning()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Ldo3;->j()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, v1, Lgo3;->F:Lko3;

    invoke-virtual {p1, v3}, Lko3;->k(Lsf4;)V

    invoke-interface {v3, p0}, Lsf4;->c(Ldo3;)V

    iget-object p1, v1, Lgo3;->F:Lko3;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lko3;->s:Luf4;

    iget-object p2, p2, Luf4;->n:Ljava/util/Set;

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lko3;->q:Lp44;

    iget-object v0, p2, Lp44;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p2, Lp44;->o:Z

    if-nez v0, :cond_3

    invoke-interface {p0}, Ldo3;->j()V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ldo3;->clear()V

    iget-object p2, p2, Lp44;->q:Ljava/io/Serializable;

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    const-string p0, "You must call #load() before calling #into()"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {}, Lnt4;->m()V

    invoke-static {p1}, Lxs1;->e(Ljava/lang/Object;)V

    const/16 v0, 0x800

    iget v1, p0, Lbp;->n:I

    invoke-static {v1, v0}, Lbp;->g(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lfo3;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object v0

    sget-object v2, Lmn0;->c:Lmn0;

    new-instance v3, Lkx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lbp;->h(Lmn0;Lor;)Lbp;

    move-result-object v0

    iput-boolean v1, v0, Lbp;->C:Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object v0

    sget-object v2, Lmn0;->b:Lmn0;

    new-instance v3, Ls01;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lbp;->h(Lmn0;Lor;)Lbp;

    move-result-object v0

    iput-boolean v1, v0, Lbp;->C:Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object v0

    sget-object v2, Lmn0;->c:Lmn0;

    new-instance v3, Lkx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lbp;->h(Lmn0;Lor;)Lbp;

    move-result-object v0

    iput-boolean v1, v0, Lbp;->C:Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object v0

    sget-object v2, Lmn0;->d:Lmn0;

    new-instance v3, Ljx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lbp;->h(Lmn0;Lor;)Lbp;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v2, p0, Lgo3;->H:Ldb1;

    iget-object v2, v2, Ldb1;->c:Lk6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, Lgo3;->G:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lkr;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lkr;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lkr;

    invoke-direct {v2, p1, v1}, Lkr;-><init>(Landroid/widget/ImageView;I)V

    move-object v1, v2

    :goto_2
    invoke-virtual {p0, v1, v0}, Lgo3;->x(Lsf4;Lbp;)V

    return-void

    :cond_2
    const-string p0, "Unhandled class: "

    const-string p1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {p0, v3, p1}, Ltb3;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lvy4;)Lgo3;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgo3;->w()Lgo3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgo3;->z(Lvy4;)Lgo3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgo3;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lgo3;->t(Lvy4;)Lgo3;

    move-result-object p0

    return-object p0
.end method
