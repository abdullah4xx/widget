.class public final Lr95;
.super Ljava/lang/Object;

# interfaces
.implements Lq85;


# instance fields
.field public final d:Lb85;

.field public final e:Lh85;

.field public final f:Lh85;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Set;

.field public i:Landroid/os/Bundle;

.field public j:Lj70;

.field public k:Lj70;

.field public l:Z

.field public final m:Ljava/util/concurrent/locks/Lock;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb85;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lec1;Lyi;Lyi;Ly40;Ln75;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyi;Lyi;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lr95;->h:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lr95;->j:Lj70;

    iput-object v0, p0, Lr95;->k:Lj70;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr95;->l:Z

    iput v0, p0, Lr95;->n:I

    iput-object p2, p0, Lr95;->d:Lb85;

    move-object/from16 v4, p3

    iput-object v4, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Lh85;

    new-instance v12, Lex3;

    const/16 v2, 0xa

    invoke-direct {v12, v2, p0}, Lex3;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v11, p11

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v12}, Lh85;-><init>(Landroid/content/Context;Lb85;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lec1;Lyi;Ly40;Lyi;Lsc5;Ljava/util/ArrayList;Lp85;)V

    iput-object v1, p0, Lr95;->e:Lh85;

    new-instance v1, Lh85;

    new-instance v12, Lll3;

    const/16 v2, 0xe

    invoke-direct {v12, v2, p0}, Lll3;-><init>(ILjava/lang/Object;)V

    move-object v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v9, p12

    invoke-direct/range {v1 .. v12}, Lh85;-><init>(Landroid/content/Context;Lb85;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lec1;Lyi;Ly40;Lyi;Lsc5;Ljava/util/ArrayList;Lp85;)V

    iput-object v1, p0, Lr95;->f:Lh85;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    invoke-virtual/range {p7 .. p7}, Lyi;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Lvi;

    invoke-virtual {p2}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc;

    iget-object v1, p0, Lr95;->e:Lh85;

    invoke-virtual {p1, v0, v1}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual/range {p6 .. p6}, Lyi;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Lvi;

    invoke-virtual {p2}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc;

    iget-object v1, p0, Lr95;->f:Lh85;

    invoke-virtual {p1, v0, v1}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lr95;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr95;->k:Lj70;

    iput-object v0, p0, Lr95;->j:Lj70;

    const/4 v0, 0x0

    iput v0, p0, Lr95;->n:I

    iget-object v0, p0, Lr95;->e:Lh85;

    invoke-virtual {v0}, Lh85;->a()V

    iget-object v0, p0, Lr95;->f:Lh85;

    invoke-virtual {v0}, Lh85;->a()V

    invoke-virtual {p0}, Lr95;->d()V

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lr95;->e:Lh85;

    iget-object v0, v0, Lh85;->n:Lf85;

    instance-of v0, v0, Ls75;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr95;->f:Lh85;

    iget-object v0, v0, Lh85;->n:Lf85;

    instance-of v0, v0, Ls75;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lr95;->k:Lj70;

    if-eqz v0, :cond_0

    iget v0, v0, Lj70;->o:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lr95;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_2

    :cond_1
    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_2
    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "authClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lr95;->f:Lh85;

    const-string v2, "  "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p2, p3, p4}, Lh85;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v3, "anonClient"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lr95;->e:Lh85;

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lh85;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lr95;->h:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :cond_0
    invoke-static {v0}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr95;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr95;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lr95;->k:Lj70;

    iput-object v0, p0, Lr95;->j:Lj70;

    iget-object v0, p0, Lr95;->e:Lh85;

    invoke-virtual {v0}, Lh85;->e()V

    iget-object p0, p0, Lr95;->f:Lh85;

    invoke-virtual {p0}, Lh85;->e()V

    return-void
.end method

.method public final f(Lxc5;)Lxc5;
    .locals 2

    iget-object v0, p0, Lr95;->g:Ljava/util/Map;

    iget-object v1, p1, Lxc5;->j:Lhc;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh85;

    const-string v1, "GoogleApiClient is not configured to use the API required for this call."

    invoke-static {v1, v0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lr95;->f:Lh85;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lr95;->e:Lh85;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f()V

    iget-object p0, p0, Lh85;->n:Lf85;

    invoke-interface {p0, p1}, Lf85;->f(Lxc5;)Lxc5;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lr95;->k:Lj70;

    if-eqz p0, :cond_1

    iget p0, p0, Lj70;->o:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    invoke-virtual {p1, p0}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f()V

    iget-object p0, v1, Lh85;->n:Lf85;

    invoke-interface {p0, p1}, Lf85;->f(Lxc5;)Lxc5;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lj70;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lr95;->j:Lj70;

    iget-object v1, p0, Lr95;->e:Lh85;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lj70;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lr95;->k:Lj70;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj70;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr95;->k:Lj70;

    if-eqz v0, :cond_3

    iget v3, v0, Lj70;->o:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    :goto_0
    iget v0, p0, Lr95;->n:I

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lr95;->d:Lb85;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lr95;->i:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lb85;->m(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lr95;->d()V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lr95;->n:I

    return-void

    :cond_3
    if-eqz v0, :cond_8

    iget v3, p0, Lr95;->n:I

    if-ne v3, v2, :cond_4

    invoke-virtual {p0}, Lr95;->d()V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lr95;->i(Lj70;)V

    invoke-virtual {v1}, Lh85;->a()V

    return-void

    :cond_5
    iget-object v0, p0, Lr95;->j:Lj70;

    iget-object v2, p0, Lr95;->f:Lh85;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lr95;->k:Lj70;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lj70;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lh85;->a()V

    iget-object v0, p0, Lr95;->j:Lj70;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lr95;->i(Lj70;)V

    return-void

    :cond_6
    iget-object v0, p0, Lr95;->j:Lj70;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lr95;->k:Lj70;

    if-eqz v3, :cond_8

    iget v2, v2, Lh85;->p:I

    iget v1, v1, Lh85;->p:I

    if-ge v2, v1, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {p0, v0}, Lr95;->i(Lj70;)V

    :cond_8
    return-void
.end method

.method public final i(Lj70;)V
    .locals 2

    iget v0, p0, Lr95;->n:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr95;->d:Lb85;

    invoke-virtual {v0, p1}, Lb85;->j(Lj70;)V

    :cond_1
    invoke-virtual {p0}, Lr95;->d()V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lr95;->n:I

    return-void
.end method
