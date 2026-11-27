.class public abstract Lkv3;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Lp55;Lqq2;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll55;

    iget-object p2, p2, Ll55;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lp55;->g(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(La70;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 8

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v0

    invoke-virtual {p1}, Lyr3;->beginTransaction()V

    :try_start_0
    iget-object v1, v0, Lp55;->a:Lyr3;

    iget-object v2, v0, Lp55;->a:Lyr3;

    new-instance v3, Liu4;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Liu4;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5, v4, v3}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, La70;->d:Lqq2;

    invoke-static {v0, v3, v1}, Lkv3;->a(Lp55;Lqq2;Ljava/util/List;)V

    iget v3, p0, La70;->j:I

    new-instance v6, Lp6;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7}, Lp6;-><init>(II)V

    invoke-static {v2, v5, v4, v6}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, La70;->d:Lqq2;

    invoke-static {v0, p0, v3}, Lkv3;->a(Lp55;Lqq2;Ljava/util/List;)V

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Liu4;

    invoke-direct {p0, v7}, Liu4;-><init>(I)V

    invoke-static {v2, v5, v4, p0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lyr3;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lyr3;->endTransaction()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ll55;

    invoke-interface {v3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll55;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv3;

    invoke-interface {v1}, Lhv3;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Lhv3;->c([Ll55;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ll55;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ll55;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhv3;

    invoke-interface {p2}, Lhv3;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, p0}, Lhv3;->c([Ll55;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lyr3;->endTransaction()V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method
