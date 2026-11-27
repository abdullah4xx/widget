.class public final synthetic Lhe4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhe4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhe4;->p:I

    iput-object p2, p0, Lhe4;->o:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lhe4;->n:I

    iput-object p1, p0, Lhe4;->o:Ljava/lang/String;

    iput p2, p0, Lhe4;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhe4;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lhe4;->o:Ljava/lang/String;

    iget p0, p0, Lhe4;->p:I

    check-cast p1, Lht3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    int-to-long v5, p0

    :try_start_0
    invoke-interface {p1, v3, v5, v6}, Lnt3;->h(IJ)V

    invoke-interface {p1, v2, v4}, Lnt3;->U(ILjava/lang/String;)V

    invoke-interface {p1}, Lnt3;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v3, v4}, Lnt3;->U(ILjava/lang/String;)V

    int-to-long v3, p0

    invoke-interface {p1, v2, v3, v4}, Lnt3;->h(IJ)V

    invoke-interface {p1}, Lnt3;->i0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    :try_start_2
    invoke-interface {p1, v3, v4}, Lnt3;->U(ILjava/lang/String;)V

    int-to-long v0, p0

    invoke-interface {p1, v2, v0, v1}, Lnt3;->h(IJ)V

    const-string p0, "work_spec_id"

    invoke-static {p1, p0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result p0

    const-string v0, "generation"

    invoke-static {p1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    const-string v1, "system_id"

    invoke-static {p1, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1}, Lnt3;->i0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {p1, v1}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Lge4;

    invoke-direct {v2, p0, v0, v1}, Lge4;-><init>(Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
