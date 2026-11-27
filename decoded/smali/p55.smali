.class public final Lp55;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyr3;

.field public final b:Lyj0;


# direct methods
.method public constructor <init>(Lyr3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp55;->a:Lyr3;

    new-instance p1, Lyj0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lyj0;-><init>(I)V

    iput-object p1, p0, Lp55;->b:Lyj0;

    return-void
.end method


# virtual methods
.method public final a(Lht3;Lyi;)V
    .locals 5

    invoke-virtual {p2}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lvi;

    iget-object v1, v0, Lvi;->n:Lyi;

    invoke-virtual {v1}, Lx34;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Lx34;->p:I

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    new-instance v0, Ln55;

    invoke-direct {v0, p0, p1, v4}, Ln55;-><init>(Lp55;Lht3;I)V

    invoke-static {p2, v0}, Li7;->N(Lyi;Ld81;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lx34;->p:I

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_3

    const-string v3, "?"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->ZjyAelao:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    invoke-virtual {v0}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_1
    move-object v2, p1

    check-cast v2, Lui;

    invoke-virtual {v2}, Lui;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lui;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lnt3;->U(ILjava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Liu1;->k(Lnt3;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_5
    :goto_2
    :try_start_1
    invoke-interface {p0}, Lnt3;->i0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {p0, v4}, Lnt3;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lte0;->b:Lte0;

    invoke-static {v1}, Lnt4;->A([B)Lte0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final b(Lht3;Lyi;)V
    .locals 6

    invoke-virtual {p2}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lvi;

    iget-object v1, v0, Lvi;->n:Lyi;

    invoke-virtual {v1}, Lx34;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Lx34;->p:I

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    new-instance v0, Ln55;

    invoke-direct {v0, p0, p1, v4}, Ln55;-><init>(Lp55;Lht3;I)V

    invoke-static {p2, v0}, Li7;->N(Lyi;Ld81;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/slider/Bbp/kmRfL;->MQMtOdmWepB:Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lx34;->p:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    const-string v5, "?"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v1, -0x1

    if-ge v3, v5, :cond_2

    const-string v5, ","

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    invoke-virtual {v0}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_1
    move-object v1, p1

    check-cast v1, Lui;

    invoke-virtual {v1}, Lui;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lui;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lnt3;->U(ILjava/lang/String;)V

    add-int/2addr v0, v4

    goto :goto_1

    :cond_4
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Liu1;->k(Lnt3;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_5
    :goto_2
    :try_start_1
    invoke-interface {p0}, Lnt3;->i0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {p0, v2}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxj0;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lxj0;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lw45;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxj0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lxj0;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw45;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ll55;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxj0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lxj0;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll55;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxj0;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lxj0;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm55;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, p1, p2}, Lm55;-><init>(ILjava/lang/String;J)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhe4;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lhe4;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm55;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3, p1, p2}, Lm55;-><init>(ILjava/lang/String;J)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lw45;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1, p2}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhe4;

    invoke-direct {v0, p1, p2}, Lhe4;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lp55;->a:Lyr3;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void
.end method
