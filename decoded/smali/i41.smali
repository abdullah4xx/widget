.class public final Li41;
.super Ljava/lang/Object;

# interfaces
.implements Lg41;


# instance fields
.field public final a:Le8;

.field public final b:Lf8;

.field public final c:Lzc3;

.field public final d:Ln41;

.field public final e:Ljd2;

.field public final f:Lc0;


# direct methods
.method public constructor <init>(Le8;Lf8;)V
    .locals 4

    sget-object v0, Lj41;->a:Lzc3;

    new-instance v1, Ln41;

    sget-object v2, Lj41;->b:Lnq4;

    invoke-direct {v1, v2}, Ln41;-><init>(Lnq4;)V

    new-instance v2, Ljd2;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljd2;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li41;->a:Le8;

    iput-object p2, p0, Li41;->b:Lf8;

    iput-object v0, p0, Li41;->c:Lzc3;

    iput-object v1, p0, Li41;->d:Ln41;

    iput-object v2, p0, Li41;->e:Ljd2;

    new-instance p1, Lc0;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Li41;->f:Lc0;

    return-void
.end method


# virtual methods
.method public final a(Lwp4;)Lzp4;
    .locals 4

    iget-object v0, p0, Li41;->c:Lzc3;

    new-instance v1, Ls;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, p1}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Lao2;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Lcb2;

    invoke-virtual {v2, p1}, Lcb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp4;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lzp4;->a()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Lcb2;

    invoke-virtual {v2, p1}, Lcb2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Ls;

    const/16 v2, 0x17

    invoke-direct {p0, v0, v2, p1}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Ls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lzc3;->o:Ljava/lang/Object;

    check-cast v1, Lao2;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Lcb2;

    invoke-virtual {v2, p1}, Lcb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lzp4;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lzc3;->p:Ljava/lang/Object;

    check-cast v0, Lcb2;

    invoke-virtual {v0, p1, p0}, Lcb2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(Lh41;Lk51;II)Lzp4;
    .locals 6

    new-instance v0, Lwp4;

    iget-object v1, p0, Li41;->b:Lf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lf8;->n:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lk51;->n:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lgi5;->e(III)I

    move-result p2

    new-instance v1, Lk51;

    invoke-direct {v1, p2}, Lk51;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, Li41;->a:Le8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lwp4;-><init>(Lh41;Lk51;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Li41;->a(Lwp4;)Lzp4;

    move-result-object p0

    return-object p0
.end method
