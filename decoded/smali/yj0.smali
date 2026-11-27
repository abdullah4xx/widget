.class public final Lyj0;
.super Lqu0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bind(Lnt3;Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, Lyj0;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lq55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lq55;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lnt3;->U(ILjava/lang/String;)V

    iget-object p0, p2, Lq55;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lnt3;->U(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Ll55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ll55;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lnt3;->U(ILjava/lang/String;)V

    iget-object p0, p2, Ll55;->b:Lw45;

    invoke-static {p0}, Lw10;->S(Lw45;)I

    move-result p0

    int-to-long v3, p0

    invoke-interface {p1, v1, v3, v4}, Lnt3;->h(IJ)V

    iget-object p0, p2, Ll55;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lnt3;->U(ILjava/lang/String;)V

    const/4 p0, 0x4

    iget-object v0, p2, Ll55;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lnt3;->U(ILjava/lang/String;)V

    sget-object p0, Lte0;->b:Lte0;

    iget-object p0, p2, Ll55;->e:Lte0;

    invoke-static {p0}, Lnt4;->V(Lte0;)[B

    move-result-object p0

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0}, Lnt3;->j([BI)V

    iget-object p0, p2, Ll55;->f:Lte0;

    invoke-static {p0}, Lnt4;->V(Lte0;)[B

    move-result-object p0

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, Lnt3;->j([BI)V

    const/4 p0, 0x7

    iget-wide v0, p2, Ll55;->g:J

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    const/16 p0, 0x8

    iget-wide v0, p2, Ll55;->h:J

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    const/16 p0, 0x9

    iget-wide v0, p2, Ll55;->i:J

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    iget p0, p2, Ll55;->k:I

    int-to-long v0, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    iget-object p0, p2, Ll55;->l:Lwn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-ne p0, v2, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    goto/16 :goto_5

    :cond_1
    move p0, v0

    :goto_0
    const/16 v1, 0xb

    int-to-long v3, p0

    invoke-interface {p1, v1, v3, v4}, Lnt3;->h(IJ)V

    const/16 p0, 0xc

    iget-wide v3, p2, Ll55;->m:J

    invoke-interface {p1, p0, v3, v4}, Lnt3;->h(IJ)V

    const/16 p0, 0xd

    iget-wide v3, p2, Ll55;->n:J

    invoke-interface {p1, p0, v3, v4}, Lnt3;->h(IJ)V

    const/16 p0, 0xe

    iget-wide v3, p2, Ll55;->o:J

    invoke-interface {p1, p0, v3, v4}, Lnt3;->h(IJ)V

    const/16 p0, 0xf

    iget-wide v3, p2, Ll55;->p:J

    invoke-interface {p1, p0, v3, v4}, Lnt3;->h(IJ)V

    iget-boolean p0, p2, Ll55;->q:Z

    const/16 v1, 0x10

    int-to-long v3, p0

    invoke-interface {p1, v1, v3, v4}, Lnt3;->h(IJ)V

    iget-object p0, p2, Ll55;->r:Lo43;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lay1;->b()V

    goto/16 :goto_5

    :cond_3
    move v2, v0

    :goto_1
    const/16 p0, 0x11

    int-to-long v0, v2

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    iget p0, p2, Ll55;->s:I

    int-to-long v0, p0

    const/16 p0, 0x12

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    iget p0, p2, Ll55;->t:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    const/16 p0, 0x14

    iget-wide v0, p2, Ll55;->u:J

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    iget p0, p2, Ll55;->v:I

    int-to-long v0, p0

    const/16 p0, 0x15

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    iget p0, p2, Ll55;->w:I

    int-to-long v0, p0

    const/16 p0, 0x16

    invoke-interface {p1, p0, v0, v1}, Lnt3;->h(IJ)V

    iget-object p0, p2, Ll55;->x:Ljava/lang/String;

    const/16 v0, 0x17

    if-nez p0, :cond_4

    invoke-interface {p1, v0}, Lnt3;->c(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0, p0}, Lnt3;->U(ILjava/lang/String;)V

    :goto_2
    iget-object p0, p2, Ll55;->y:Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    const/16 v0, 0x18

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Lnt3;->c(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    :goto_4
    iget-object p0, p2, Ll55;->j:Ls80;

    iget-object p2, p0, Ls80;->a:Lxp2;

    invoke-static {p2}, Lw10;->F(Lxp2;)I

    move-result p2

    const/16 v0, 0x19

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    iget-object p2, p0, Ls80;->b:Lup2;

    invoke-static {p2}, Lw10;->o(Lup2;)[B

    move-result-object p2

    const/16 v0, 0x1a

    invoke-interface {p1, p2, v0}, Lnt3;->j([BI)V

    iget-boolean p2, p0, Ls80;->c:Z

    const/16 v0, 0x1b

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    iget-boolean p2, p0, Ls80;->d:Z

    const/16 v0, 0x1c

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    iget-boolean p2, p0, Ls80;->e:Z

    const/16 v0, 0x1d

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    iget-boolean p2, p0, Ls80;->f:Z

    const/16 v0, 0x1e

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    const/16 p2, 0x1f

    iget-wide v0, p0, Ls80;->g:J

    invoke-interface {p1, p2, v0, v1}, Lnt3;->h(IJ)V

    const/16 p2, 0x20

    iget-wide v0, p0, Ls80;->h:J

    invoke-interface {p1, p2, v0, v1}, Lnt3;->h(IJ)V

    iget-object p0, p0, Ls80;->i:Ljava/util/Set;

    invoke-static {p0}, Lw10;->P(Ljava/util/Set;)[B

    move-result-object p0

    const/16 p2, 0x21

    invoke-interface {p1, p0, p2}, Lnt3;->j([BI)V

    :goto_5
    return-void

    :pswitch_1
    check-cast p2, Ld55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ld55;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lnt3;->U(ILjava/lang/String;)V

    sget-object p0, Lte0;->b:Lte0;

    iget-object p0, p2, Ld55;->b:Lte0;

    invoke-static {p0}, Lnt4;->V(Lte0;)[B

    move-result-object p0

    invoke-interface {p1, p0, v1}, Lnt3;->j([BI)V

    return-void

    :pswitch_2
    check-cast p2, Lb55;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lb55;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lnt3;->U(ILjava/lang/String;)V

    iget-object p0, p2, Lb55;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lnt3;->U(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Lge4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lge4;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lnt3;->U(ILjava/lang/String;)V

    iget p0, p2, Lge4;->b:I

    int-to-long v2, p0

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    iget p0, p2, Lge4;->c:I

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lnt3;->h(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Ldf3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ldf3;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lnt3;->U(ILjava/lang/String;)V

    iget-object p0, p2, Ldf3;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lnt3;->h(IJ)V

    return-void

    :pswitch_5
    check-cast p2, Ltj0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ltj0;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Lnt3;->U(ILjava/lang/String;)V

    iget-object p0, p2, Ltj0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lnt3;->U(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lyj0;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/slider/Bbp/kmRfL;->DaxP:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
