.class public final Lo55;
.super Lpu0;


# virtual methods
.method public final bind(Lnt3;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Ll55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ll55;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lnt3;->U(ILjava/lang/String;)V

    iget-object v1, p2, Ll55;->b:Lw45;

    invoke-static {v1}, Lw10;->S(Lw45;)I

    move-result v1

    const/4 v2, 0x2

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lnt3;->h(IJ)V

    const/4 v1, 0x3

    iget-object v2, p2, Ll55;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lnt3;->U(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p2, Ll55;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lnt3;->U(ILjava/lang/String;)V

    sget-object v1, Lte0;->b:Lte0;

    iget-object v1, p2, Ll55;->e:Lte0;

    invoke-static {v1}, Lnt4;->V(Lte0;)[B

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {p1, v1, v2}, Lnt3;->j([BI)V

    iget-object v1, p2, Ll55;->f:Lte0;

    invoke-static {v1}, Lnt4;->V(Lte0;)[B

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {p1, v1, v2}, Lnt3;->j([BI)V

    const/4 v1, 0x7

    iget-wide v2, p2, Ll55;->g:J

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    const/16 v1, 0x8

    iget-wide v2, p2, Ll55;->h:J

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    const/16 v1, 0x9

    iget-wide v2, p2, Ll55;->i:J

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    iget v1, p2, Ll55;->k:I

    int-to-long v1, v1

    const/16 v3, 0xa

    invoke-interface {p1, v3, v1, v2}, Lnt3;->h(IJ)V

    iget-object v1, p2, Ll55;->l:Lwn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_1
    move v1, v2

    :goto_0
    const/16 v3, 0xb

    int-to-long v4, v1

    invoke-interface {p1, v3, v4, v5}, Lnt3;->h(IJ)V

    const/16 v1, 0xc

    iget-wide v3, p2, Ll55;->m:J

    invoke-interface {p1, v1, v3, v4}, Lnt3;->h(IJ)V

    const/16 v1, 0xd

    iget-wide v3, p2, Ll55;->n:J

    invoke-interface {p1, v1, v3, v4}, Lnt3;->h(IJ)V

    const/16 v1, 0xe

    iget-wide v3, p2, Ll55;->o:J

    invoke-interface {p1, v1, v3, v4}, Lnt3;->h(IJ)V

    const/16 v1, 0xf

    iget-wide v3, p2, Ll55;->p:J

    invoke-interface {p1, v1, v3, v4}, Lnt3;->h(IJ)V

    iget-boolean v1, p2, Ll55;->q:Z

    const/16 v3, 0x10

    int-to-long v4, v1

    invoke-interface {p1, v3, v4, v5}, Lnt3;->h(IJ)V

    iget-object v1, p2, Ll55;->r:Lo43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_3
    move v0, v2

    :goto_1
    const/16 v1, 0x11

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    iget v0, p2, Ll55;->s:I

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lnt3;->h(IJ)V

    iget v0, p2, Ll55;->t:I

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lnt3;->h(IJ)V

    const/16 v0, 0x14

    iget-wide v1, p2, Ll55;->u:J

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    iget v0, p2, Ll55;->v:I

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Lnt3;->h(IJ)V

    iget v0, p2, Ll55;->w:I

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Lnt3;->h(IJ)V

    iget-object v0, p2, Ll55;->x:Ljava/lang/String;

    const/16 v1, 0x17

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Lnt3;->c(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1, v0}, Lnt3;->U(ILjava/lang/String;)V

    :goto_2
    iget-object v0, p2, Ll55;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    const/16 v1, 0x18

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, Lnt3;->c(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    :goto_4
    iget-object p2, p2, Ll55;->j:Ls80;

    iget-object v0, p2, Ls80;->a:Lxp2;

    invoke-static {v0}, Lw10;->F(Lxp2;)I

    move-result v0

    const/16 v1, 0x19

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    iget-object v0, p2, Ls80;->b:Lup2;

    invoke-static {v0}, Lw10;->o(Lup2;)[B

    move-result-object v0

    const/16 v1, 0x1a

    invoke-interface {p1, v0, v1}, Lnt3;->j([BI)V

    iget-boolean v0, p2, Ls80;->c:Z

    const/16 v1, 0x1b

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    iget-boolean v0, p2, Ls80;->d:Z

    const/16 v1, 0x1c

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    iget-boolean v0, p2, Ls80;->e:Z

    const/16 v1, 0x1d

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    iget-boolean v0, p2, Ls80;->f:Z

    const/16 v1, 0x1e

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    const/16 v0, 0x1f

    iget-wide v1, p2, Ls80;->g:J

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    const/16 v0, 0x20

    iget-wide v1, p2, Ls80;->h:J

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    iget-object p2, p2, Ls80;->i:Ljava/util/Set;

    invoke-static {p2}, Lw10;->P(Ljava/util/Set;)[B

    move-result-object p2

    const/16 v0, 0x21

    invoke-interface {p1, p2, v0}, Lnt3;->j([BI)V

    const/16 p2, 0x22

    invoke-interface {p1, p2, p0}, Lnt3;->U(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object p0
.end method
