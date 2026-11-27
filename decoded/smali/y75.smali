.class public final Ly75;
.super Ljava/lang/Object;

# interfaces
.implements Lf85;


# instance fields
.field public A:Z

.field public B:Lug1;

.field public C:Z

.field public D:Z

.field public final E:Ly40;

.field public final F:Ljava/util/Map;

.field public final G:Lsc5;

.field public final H:Ljava/util/ArrayList;

.field public final n:Lh85;

.field public final o:Ljava/util/concurrent/locks/Lock;

.field public final p:Landroid/content/Context;

.field public final q:Lec1;

.field public r:Lj70;

.field public s:I

.field public t:I

.field public u:I

.field public final v:Landroid/os/Bundle;

.field public final w:Ljava/util/HashSet;

.field public x:Lv34;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lh85;Ly40;Ljava/util/Map;Lec1;Lsc5;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly75;->t:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ly75;->v:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ly75;->w:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly75;->H:Ljava/util/ArrayList;

    iput-object p1, p0, Ly75;->n:Lh85;

    iput-object p2, p0, Ly75;->E:Ly40;

    iput-object p3, p0, Ly75;->F:Ljava/util/Map;

    iput-object p4, p0, Ly75;->q:Lec1;

    iput-object p5, p0, Ly75;->G:Lsc5;

    iput-object p6, p0, Ly75;->o:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Ly75;->p:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Ly75;->u:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ly75;->z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly75;->A:Z

    if-eqz v0, :cond_5

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Ly75;->t:I

    iget-object v2, p0, Ly75;->n:Lh85;

    iget-object v3, v2, Lh85;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    iput v4, p0, Ly75;->u:I

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc;

    iget-object v6, v2, Lh85;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Ly75;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ly75;->b()V

    goto :goto_0

    :cond_3
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsb1;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Li85;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lv75;

    invoke-direct {v3, p0, v0, v1}, Lv75;-><init>(Ly75;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object p0, p0, Ly75;->H:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ly75;->n:Lh85;

    iget-object v1, v0, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, v0, Lh85;->q:Lb85;

    invoke-virtual {v1}, Lb85;->f()Z

    new-instance v1, Ls75;

    invoke-direct {v1, v0}, Ls75;-><init>(Lh85;)V

    iput-object v1, v0, Lh85;->n:Lf85;

    iget-object v1, v0, Lh85;->n:Lf85;

    invoke-interface {v1}, Lf85;->p()V

    iget-object v1, v0, Lh85;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v1, Li85;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lu3;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ly75;->x:Lv34;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Ly75;->C:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Ly75;->B:Lug1;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-boolean v3, p0, Ly75;->D:Z

    :try_start_1
    invoke-virtual {v1}, Lno;->n()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, La95;

    iget-object v1, v1, Lv34;->I:Ljava/lang/Integer;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v6, v4, Lm75;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v6, Lt85;->a:I

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    invoke-virtual {v4, v5, v1}, Lm75;->d(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ly75;->i(Z)V

    :cond_1
    iget-object v1, v0, Lh85;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc;

    iget-object v3, v0, Lh85;->i:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsb1;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    check-cast v2, Lno;

    invoke-virtual {v2}, Lno;->d()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ly75;->v:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-ne v1, v2, :cond_3

    const/4 p0, 0x0

    :cond_3
    iget-object v0, v0, Lh85;->r:Lp85;

    invoke-interface {v0, p0}, Lp85;->m(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final c(Lj70;Lpc;Z)V
    .locals 2

    iget-object v0, p2, Lpc;->a:Lsc5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lj70;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p1, Lj70;->o:I

    const/4 v0, 0x0

    iget-object v1, p0, Ly75;->q:Lec1;

    invoke-virtual {v1, v0, p3, v0}, Lec1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_3

    :cond_1
    :goto_0
    iget-object p3, p0, Ly75;->r:Lj70;

    const v0, 0x7fffffff

    if-eqz p3, :cond_2

    iget p3, p0, Ly75;->s:I

    if-ge v0, p3, :cond_3

    :cond_2
    iput-object p1, p0, Ly75;->r:Lj70;

    iput v0, p0, Ly75;->s:I

    :cond_3
    iget-object p2, p2, Lpc;->b:Lhc;

    iget-object p0, p0, Ly75;->n:Lh85;

    iget-object p0, p0, Lh85;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly75;->z:Z

    iget-object v0, p0, Ly75;->n:Lh85;

    iget-object v1, v0, Lh85;->q:Lb85;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v2, v1, Lb85;->C:Ljava/util/Set;

    iget-object p0, p0, Ly75;->w:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc;

    iget-object v2, v0, Lh85;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lj70;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lxc5;)Lxc5;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GoogleApiClient is not connected yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(I)V
    .locals 2

    new-instance p1, Lj70;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly75;->h(Lj70;)V

    return-void
.end method

.method public final h(Lj70;)V
    .locals 5

    iget-object v0, p0, Ly75;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lj70;->c()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ly75;->i(Z)V

    iget-object p0, p0, Ly75;->n:Lh85;

    invoke-virtual {p0, p1}, Lh85;->h(Lj70;)V

    iget-object p0, p0, Lh85;->r:Lp85;

    invoke-interface {p0, p1}, Lp85;->j(Lj70;)V

    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-object v0, p0, Ly75;->x:Lv34;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lno;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lno;->n()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, La95;

    iget-object v1, v0, Lv34;->I:Ljava/lang/Integer;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p1, Lm75;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-virtual {p1, v2, v1}, Lm75;->d(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lno;->d()V

    iget-object p1, p0, Ly75;->E:Ly40;

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ly75;->B:Lug1;

    :cond_1
    return-void
.end method

.method public final j(I)Z
    .locals 5

    iget v0, p0, Ly75;->t:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Ly75;->n:Lh85;

    iget-object v0, v0, Lh85;->q:Lb85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2, v4}, Lb85;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected callback in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget v0, p0, Ly75;->u:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v0, p0, Ly75;->t:I

    const-string v1, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    const-string v2, "STEP_GETTING_REMOTE_SERVICE"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x46

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    new-instance p1, Lj70;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v4, v4}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly75;->h(Lj70;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final k()Z
    .locals 6

    iget v0, p0, Ly75;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly75;->u:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ly75;->n:Lh85;

    if-gez v0, :cond_1

    iget-object v0, v2, Lh85;->q:Lb85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, ""

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v3, v5}, Lb85;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Lj70;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v5, v5}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ly75;->h(Lj70;)V

    return v1

    :cond_1
    iget-object v0, p0, Ly75;->r:Lj70;

    if-eqz v0, :cond_2

    iget v3, p0, Ly75;->s:I

    iput v3, v2, Lh85;->p:I

    invoke-virtual {p0, v0}, Ly75;->h(Lj70;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly75;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ly75;->v:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Ly75;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ly75;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 5

    iget-object v0, p0, Ly75;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v3}, Ly75;->i(Z)V

    iget-object p0, p0, Ly75;->n:Lh85;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh85;->h(Lj70;)V

    return v3
.end method

.method public final o(Lj70;Lpc;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly75;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ly75;->c(Lj70;Lpc;Z)V

    invoke-virtual {p0}, Ly75;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly75;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 12

    iget-object v0, p0, Ly75;->n:Lh85;

    iget-object v1, v0, Lh85;->j:Ljava/util/HashMap;

    iget-object v2, v0, Lh85;->i:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ly75;->z:Z

    const/4 v3, 0x0

    iput-object v3, p0, Ly75;->r:Lj70;

    iput v1, p0, Ly75;->t:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Ly75;->y:Z

    iput-boolean v1, p0, Ly75;->A:Z

    iput-boolean v1, p0, Ly75;->C:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Ly75;->F:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpc;

    iget-object v8, v7, Lpc;->b:Lhc;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsb1;

    invoke-static {v8}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v9, v7, Lpc;->a:Lsc5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, Lno;->u()Z

    move-result v10

    if-eqz v10, :cond_1

    iput-boolean v3, p0, Ly75;->z:Z

    if-eqz v9, :cond_0

    iget-object v10, p0, Ly75;->w:Ljava/util/HashSet;

    iget-object v11, v7, Lpc;->b:Lhc;

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Ly75;->y:Z

    :cond_1
    :goto_1
    new-instance v10, Lt75;

    invoke-direct {v10, p0, v7, v9}, Lt75;-><init>(Ly75;Lpc;Z)V

    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Ly75;->z:Z

    if-eqz v3, :cond_3

    iget-object v8, p0, Ly75;->E:Ly40;

    invoke-static {v8}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v5, p0, Ly75;->G:Lsc5;

    invoke-static {v5}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lh85;->q:Lb85;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Ly40;->t:Ljava/lang/Object;

    new-instance v10, Lx75;

    invoke-direct {v10, p0}, Lx75;-><init>(Ly75;)V

    iget-object v7, v0, Lb85;->t:Landroid/os/Looper;

    iget-object v0, v8, Ly40;->s:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lw34;

    iget-object v6, p0, Ly75;->p:Landroid/content/Context;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Lsc5;->b(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;

    move-result-object v0

    check-cast v0, Lv34;

    iput-object v0, p0, Ly75;->x:Lv34;

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Ly75;->u:I

    sget-object v0, Li85;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lv75;

    invoke-direct {v2, p0, v4, v1}, Lv75;-><init>(Ly75;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object p0, p0, Ly75;->H:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
