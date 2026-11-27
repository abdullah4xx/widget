.class public final Landroidx/fragment/app/a0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroidx/fragment/app/m;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public g:Z

.field public final h:Landroidx/fragment/app/x;


# direct methods
.method public constructor <init>(IILandroidx/fragment/app/x;Lpw;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iget-object v1, p3, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/a0;->a:I

    iput p2, p0, Landroidx/fragment/app/a0;->b:I

    iput-object v1, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/a0;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/a0;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljg;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Ljg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, p1}, Lpw;->a(Low;)V

    iput-object p3, p0, Landroidx/fragment/app/a0;->h:Landroidx/fragment/app/x;

    return-void

    :cond_0
    throw v0

    :cond_1
    throw v0

    :cond_2
    throw v0

    :cond_3
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Landroidx/fragment/app/a0;->f:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a0;->f:Z

    iget-object v1, p0, Landroidx/fragment/app/a0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->b()V

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/a0;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lv10;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v1, Lpw;->a:Z

    if-eqz v2, :cond_2

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iput-boolean v0, v1, Lpw;->a:Z

    iput-boolean v0, v1, Lpw;->c:Z

    iget-object v2, v1, Lpw;->b:Low;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v2}, Low;->onCancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-enter v1

    :try_start_2
    iput-boolean v3, v1, Lpw;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_3
    :goto_1
    monitor-enter v1

    :try_start_4
    iput-boolean v3, v1, Lpw;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_3
    move-exception p0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_4
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Landroidx/fragment/app/a0;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->toString()Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a0;->g:Z

    iget-object v0, p0, Landroidx/fragment/app/a0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Landroidx/fragment/app/a0;->h:Landroidx/fragment/app/x;

    invoke-virtual {p0}, Landroidx/fragment/app/x;->i()V

    return-void
.end method

.method public final c(II)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    invoke-static {p2}, Lqb0;->C(I)I

    move-result p2

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_2

    if-eq p2, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Landroidx/fragment/app/u;->F(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iput v1, p0, Landroidx/fragment/app/a0;->a:I

    const/4 p1, 0x3

    iput p1, p0, Landroidx/fragment/app/a0;->b:I

    return-void

    :cond_2
    iget p1, p0, Landroidx/fragment/app/a0;->a:I

    if-ne p1, v1, :cond_7

    invoke-static {v2}, Landroidx/fragment/app/u;->F(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iput v2, p0, Landroidx/fragment/app/a0;->a:I

    iput v2, p0, Landroidx/fragment/app/a0;->b:I

    return-void

    :cond_4
    iget p2, p0, Landroidx/fragment/app/a0;->a:I

    if-eq p2, v1, :cond_7

    invoke-static {v2}, Landroidx/fragment/app/u;->F(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_0
    iput p1, p0, Landroidx/fragment/app/a0;->a:I

    :cond_7
    :goto_1
    return-void

    :cond_8
    throw v0

    :cond_9
    throw v0
.end method

.method public final d()V
    .locals 4

    iget v0, p0, Landroidx/fragment/app/a0;->b:I

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/fragment/app/a0;->h:Landroidx/fragment/app/x;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/m;->setFocusedView(Landroid/view/View;)V

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/x;->a()V

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/m;->getPostOnViewCreatedAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_3
    const/4 p0, 0x3

    if-ne v0, p0, :cond_5

    iget-object p0, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/fragment/app/u;->F(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->toString()Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Operation {"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} {finalState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/fragment/app/a0;->a:I

    const-string v2, "null"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v6, 0x4

    if-eq v0, v6, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string v0, "INVISIBLE"

    goto :goto_0

    :cond_1
    const-string v0, "GONE"

    goto :goto_0

    :cond_2
    const-string v0, "VISIBLE"

    goto :goto_0

    :cond_3
    const-string v0, "REMOVED"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lifecycleImpact = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/fragment/app/a0;->b:I

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "REMOVING"

    goto :goto_1

    :cond_5
    const-string v2, "ADDING"

    goto :goto_1

    :cond_6
    const-string v2, "NONE"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
