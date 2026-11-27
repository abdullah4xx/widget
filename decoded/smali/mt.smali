.class public final Lmt;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmt;->n:I

    iput-object p2, p0, Lmt;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmt;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldu0;

    iget-object p0, p0, Lmt;->o:Ljava/lang/Object;

    check-cast p0, Lcv4;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcv4;->D:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcv4;->C:Lou0;

    iget-object p1, p1, Lou0;->a:Leu0;

    iget-object p0, p0, Lcv4;->D:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcv4;->C:Lou0;

    iget-object p0, p0, Lou0;->a:Leu0;

    :goto_0
    new-instance v1, Lc20;

    const-wide/16 p0, 0x0

    invoke-direct {v1, p0, p1}, Lc20;-><init>(J)V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lmt;->o:Ljava/lang/Object;

    check-cast p0, Lqd4;

    iget-object v0, p0, Lqd4;->p:Llw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Llw;->h(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object v1, p0, Lqd4;->p:Llw;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lmt;->o:Ljava/lang/Object;

    check-cast p0, Llw;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lt54;

    sget-object v0, Lv54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lv54;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lv54;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lmt;->o:Ljava/lang/Object;

    check-cast p0, Ld81;

    new-instance v0, Lyj3;

    invoke-direct {v0, v1, v2, p1, p0}, Lyj3;-><init>(JLt54;Ld81;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    check-cast p1, Lkb;

    iget v0, p1, Lkb;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_4

    move v0, v1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_5

    move v0, v2

    :cond_5
    iget v3, p1, Lkb;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_6

    move v3, v4

    :cond_6
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_7

    move v3, v5

    :cond_7
    iget v6, p1, Lkb;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_8

    goto :goto_2

    :cond_8
    move v4, v6

    :goto_2
    cmpl-float v6, v4, v5

    if-lez v6, :cond_9

    goto :goto_3

    :cond_9
    move v5, v4

    :goto_3
    iget p1, p1, Lkb;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_a

    goto :goto_4

    :cond_a
    move v1, p1

    :goto_4
    cmpl-float p1, v1, v2

    if-lez p1, :cond_b

    goto :goto_5

    :cond_b
    move v2, v1

    :goto_5
    sget-object p1, Ld30;->x:Lwx2;

    invoke-static {v0, v3, v5, v2, p1}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v0

    iget-object p0, p0, Lmt;->o:Ljava/lang/Object;

    check-cast p0, Lb30;

    invoke-static {v0, v1, p0}, Lc20;->a(JLb30;)J

    move-result-wide p0

    new-instance v0, Lc20;

    invoke-direct {v0, p0, p1}, Lc20;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lmt;->o:Ljava/lang/Object;

    check-cast p0, Lnw;

    invoke-interface {p0}, Lnw;->cancel()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
