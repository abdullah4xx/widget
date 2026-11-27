.class public final Lv64;
.super Ljava/lang/Object;

# interfaces
.implements Lbf0;
.implements Laf0;


# instance fields
.field public final n:Lvf0;

.field public final o:Lxf0;

.field public volatile p:I

.field public volatile q:Lue0;

.field public volatile r:Ljava/lang/Object;

.field public volatile s:Loh2;

.field public volatile t:Lve0;


# direct methods
.method public constructor <init>(Lvf0;Lxf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv64;->n:Lvf0;

    iput-object p2, p0, Lv64;->o:Lxf0;

    return-void
.end method


# virtual methods
.method public final a(Lsy1;Ljava/lang/Object;Lze0;ILsy1;)V
    .locals 0

    move-object p4, p0

    iget-object p0, p4, Lv64;->o:Lxf0;

    iget-object p4, p4, Lv64;->s:Loh2;

    iget-object p4, p4, Loh2;->c:Lze0;

    invoke-interface {p4}, Lze0;->f()I

    move-result p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, Lxf0;->a(Lsy1;Ljava/lang/Object;Lze0;ILsy1;)V

    return-void
.end method

.method public final b(Lsy1;Ljava/lang/Exception;Lze0;I)V
    .locals 0

    iget-object p4, p0, Lv64;->o:Lxf0;

    iget-object p0, p0, Lv64;->s:Loh2;

    iget-object p0, p0, Loh2;->c:Lze0;

    invoke-interface {p0}, Lze0;->f()I

    move-result p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lxf0;->b(Lsy1;Ljava/lang/Exception;Lze0;I)V

    return-void
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Lv64;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv64;->r:Ljava/lang/Object;

    iput-object v1, p0, Lv64;->r:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lv64;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lv64;->q:Lue0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv64;->q:Lue0;

    invoke-virtual {v0}, Lue0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lv64;->q:Lue0;

    iput-object v1, p0, Lv64;->s:Loh2;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lv64;->p:I

    iget-object v3, p0, Lv64;->n:Lvf0;

    invoke-virtual {v3}, Lvf0;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lv64;->n:Lvf0;

    invoke-virtual {v1}, Lvf0;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lv64;->p:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lv64;->p:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh2;

    iput-object v1, p0, Lv64;->s:Loh2;

    iget-object v1, p0, Lv64;->s:Loh2;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv64;->n:Lvf0;

    iget-object v1, v1, Lvf0;->p:Lvl0;

    iget-object v3, p0, Lv64;->s:Loh2;

    iget-object v3, v3, Loh2;->c:Lze0;

    invoke-interface {v3}, Lze0;->f()I

    move-result v3

    invoke-virtual {v1, v3}, Lvl0;->a(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lv64;->n:Lvf0;

    iget-object v3, p0, Lv64;->s:Loh2;

    iget-object v3, v3, Loh2;->c:Lze0;

    invoke-interface {v3}, Lze0;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvf0;->c(Ljava/lang/Class;)Li52;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lv64;->s:Loh2;

    iget-object v1, p0, Lv64;->s:Loh2;

    iget-object v1, v1, Loh2;->c:Lze0;

    iget-object v3, p0, Lv64;->n:Lvf0;

    iget-object v3, v3, Lvf0;->o:Lyf3;

    new-instance v4, Lzc3;

    invoke-direct {v4, p0, v0}, Lzc3;-><init>(Lv64;Loh2;)V

    invoke-interface {v1, v3, v4}, Lze0;->c(Lyf3;Lye0;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lv64;->s:Loh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loh2;->c:Lze0;

    invoke-interface {p0}, Lze0;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 12

    const-string v0, "SourceGenerator"

    sget v1, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lv64;->n:Lvf0;

    iget-object v2, v2, Lvf0;->c:Ldb1;

    invoke-virtual {v2}, Ldb1;->a()Lum3;

    move-result-object v2

    invoke-virtual {v2, p1}, Lum3;->g(Ljava/lang/Object;)Lef0;

    move-result-object v2

    invoke-interface {v2}, Lef0;->l()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lv64;->n:Lvf0;

    invoke-virtual {v4, v3}, Lvf0;->d(Ljava/lang/Object;)Lmt0;

    move-result-object v4

    new-instance v5, Lnq4;

    iget-object v6, p0, Lv64;->n:Lvf0;

    iget-object v6, v6, Lvf0;->i:Lx23;

    const/16 v7, 0xe

    invoke-direct {v5, v4, v3, v6, v7}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lve0;

    iget-object v6, p0, Lv64;->s:Loh2;

    iget-object v6, v6, Loh2;->a:Lsy1;

    iget-object v7, p0, Lv64;->n:Lvf0;

    iget-object v8, v7, Lvf0;->n:Lsy1;

    invoke-direct {v3, v6, v8}, Lve0;-><init>(Lsy1;Lsy1;)V

    iget-object v6, v7, Lvf0;->h:Lpc1;

    invoke-virtual {v6}, Lpc1;->a()Lul0;

    move-result-object v6

    invoke-interface {v6, v3, v5}, Lul0;->e(Lsy1;Lnq4;)V

    const/4 v5, 0x2

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lve0;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v6, v3}, Lul0;->f(Lsy1;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-object v3, p0, Lv64;->t:Lve0;

    new-instance p1, Lue0;

    iget-object v0, p0, Lv64;->s:Loh2;

    iget-object v0, v0, Loh2;->a:Lsy1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lv64;->n:Lvf0;

    invoke-direct {p1, v0, v2, p0}, Lue0;-><init>(Ljava/util/List;Lvf0;Laf0;)V

    iput-object p1, p0, Lv64;->q:Lue0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lv64;->s:Loh2;

    iget-object p0, p0, Loh2;->c:Lze0;

    invoke-interface {p0}, Lze0;->b()V

    return v5

    :cond_1
    const/4 v3, 0x3

    :try_start_1
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv64;->t:Lve0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v6, p0, Lv64;->o:Lxf0;

    iget-object p1, p0, Lv64;->s:Loh2;

    iget-object v7, p1, Loh2;->a:Lsy1;

    invoke-interface {v2}, Lef0;->l()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lv64;->s:Loh2;

    iget-object v9, p1, Loh2;->c:Lze0;

    iget-object p1, p0, Lv64;->s:Loh2;

    iget-object p1, p1, Loh2;->c:Lze0;

    invoke-interface {p1}, Lze0;->f()I

    move-result v10

    iget-object p1, p0, Lv64;->s:Loh2;

    iget-object v11, p1, Loh2;->a:Lsy1;

    invoke-virtual/range {v6 .. v11}, Lxf0;->a(Lsy1;Ljava/lang/Object;Lze0;ILsy1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v1, v5

    :goto_1
    if-nez v1, :cond_3

    iget-object p0, p0, Lv64;->s:Loh2;

    iget-object p0, p0, Loh2;->c:Lze0;

    invoke-interface {p0}, Lze0;->b()V

    :cond_3
    throw p1
.end method
