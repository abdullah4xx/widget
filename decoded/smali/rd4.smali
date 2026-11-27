.class public final Lrd4;
.super Lai2;

# interfaces
.implements Lud3;
.implements Lpj0;
.implements Ltd3;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public E:Lw74;

.field public F:Lkd3;

.field public final G:Lfn2;

.field public final H:Lfn2;

.field public final I:Lfn2;

.field public J:Lkd3;

.field public K:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p1, p0, Lrd4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lrd4;->C:Ljava/lang/Object;

    iput-object p3, p0, Lrd4;->D:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lnd4;->a:Lkd3;

    iput-object p1, p0, Lrd4;->F:Lkd3;

    new-instance p1, Lfn2;

    const/16 p2, 0x10

    new-array p3, p2, [Lqd4;

    invoke-direct {p1, p3}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lrd4;->G:Lfn2;

    iput-object p1, p0, Lrd4;->H:Lfn2;

    new-instance p1, Lfn2;

    new-array p2, p2, [Lqd4;

    invoke-direct {p1, p2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lrd4;->I:Lfn2;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lrd4;->K:J

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    invoke-virtual {p0}, Lrd4;->q0()V

    return-void
.end method

.method public final O()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lrd4;->J:Lkd3;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v1, Lkd3;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd3;

    iget-boolean v5, v5, Lqd3;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd3;

    iget-wide v7, v5, Lqd3;->a:J

    iget-wide v11, v5, Lqd3;->c:J

    iget-wide v9, v5, Lqd3;->b:J

    iget v14, v5, Lqd3;->e:F

    iget-boolean v6, v5, Lqd3;->d:Z

    iget v5, v5, Lqd3;->i:I

    move/from16 v19, v6

    new-instance v6, Lqd3;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lqd3;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lkd3;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkd3;-><init>(Ljava/util/List;Lvw0;)V

    iput-object v1, v0, Lrd4;->F:Lkd3;

    sget-object v2, Lld3;->n:Lld3;

    invoke-virtual {v0, v1, v2}, Lrd4;->p0(Lkd3;Lld3;)V

    sget-object v2, Lld3;->o:Lld3;

    invoke-virtual {v0, v1, v2}, Lrd4;->p0(Lkd3;Lld3;)V

    sget-object v2, Lld3;->p:Lld3;

    invoke-virtual {v0, v1, v2}, Lrd4;->p0(Lkd3;Lld3;)V

    iput-object v3, v0, Lrd4;->J:Lkd3;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lrd4;->q0()V

    return-void
.end method

.method public final b()F
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->J:Lpj0;

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0
.end method

.method public final i0()V
    .locals 0

    invoke-virtual {p0}, Lrd4;->q0()V

    return-void
.end method

.method public final j()F
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->J:Lpj0;

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0
.end method

.method public final p0(Lkd3;Lld3;)V
    .locals 6

    iget-object v0, p0, Lrd4;->H:Lfn2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrd4;->I:Lfn2;

    iget-object v2, p0, Lrd4;->G:Lfn2;

    iget v3, v1, Lfn2;->p:I

    invoke-virtual {v1, v3, v2}, Lfn2;->c(ILfn2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lw30;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lrd4;->I:Lfn2;

    iget v3, v0, Lfn2;->p:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lfn2;->n:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, Lqd4;

    iget-object v4, v2, Lqd4;->q:Lld3;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lqd4;->p:Llw;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lqd4;->p:Llw;

    invoke-virtual {v4, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lrd4;->I:Lfn2;

    iget-object v2, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, Lqd4;

    iget-object v5, v4, Lqd4;->q:Lld3;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, Lqd4;->p:Llw;

    if-eqz v5, :cond_4

    iput-object v1, v4, Lqd4;->p:Llw;

    invoke-virtual {v5, p1}, Llw;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lrd4;->I:Lfn2;

    invoke-virtual {p0}, Lfn2;->h()V

    return-void

    :goto_3
    iget-object p0, p0, Lrd4;->I:Lfn2;

    invoke-virtual {p0}, Lfn2;->h()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q0()V
    .locals 4

    iget-object v0, p0, Lrd4;->E:Lw74;

    if-eqz v0, :cond_0

    new-instance v1, Lei2;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcd3;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Law1;->p(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrd4;->E:Lw74;

    :cond_0
    return-void
.end method

.method public final v(Lkd3;Lld3;J)V
    .locals 3

    iput-wide p3, p0, Lrd4;->K:J

    sget-object p3, Lld3;->n:Lld3;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lrd4;->F:Lkd3;

    :cond_0
    iget-object p3, p0, Lrd4;->E:Lw74;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object p3

    new-instance v0, Lic0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p4, v1}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    sget-object v1, Lgc0;->q:Lgc0;

    const/4 v2, 0x1

    invoke-static {p3, p4, v1, v0, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p3

    iput-object p3, p0, Lrd4;->E:Lw74;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lrd4;->p0(Lkd3;Lld3;)V

    iget-object p2, p1, Lkd3;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd3;

    invoke-static {v1}, Lab1;->h(Lqd3;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lrd4;->J:Lkd3;

    return-void
.end method
