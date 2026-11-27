.class public final synthetic Lwv3;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwv3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lor3;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lwv3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lwv3;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxt1;

    new-instance p0, Lib;

    iget-wide v0, p1, Lxt1;->a:J

    shr-long v5, v0, v5

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lib;-><init>(FF)V

    return-object p0

    :pswitch_0
    check-cast p1, Lib;

    iget p0, p1, Lib;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Lib;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v5

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Lpt1;

    invoke-direct {v0, p0, p1}, Lpt1;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lpt1;

    new-instance p0, Lib;

    iget-wide v0, p1, Lpt1;->a:J

    shr-long v5, v0, v5

    long-to-int p1, v5

    int-to-float p1, p1

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lib;-><init>(FF)V

    return-object p0

    :pswitch_2
    check-cast p1, Lib;

    iget p0, p1, Lib;->a:F

    iget p1, p1, Lib;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Lpx2;

    invoke-direct {v0, p0, p1}, Lpx2;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Lpx2;

    new-instance p0, Lib;

    iget-wide v0, p1, Lpx2;->a:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Lpx2;->a:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lib;-><init>(FF)V

    return-object p0

    :pswitch_4
    check-cast p1, Lib;

    iget p0, p1, Lib;->a:F

    iget p1, p1, Lib;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Lw44;

    invoke-direct {v0, p0, p1}, Lw44;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Lw44;

    new-instance p0, Lib;

    iget-wide v0, p1, Lw44;->a:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Lw44;->a:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lib;-><init>(FF)V

    return-object p0

    :pswitch_6
    check-cast p1, Lib;

    iget p0, p1, Lib;->a:F

    iget p1, p1, Lib;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v0, Lsn0;

    invoke-direct {v0, p0, p1}, Lsn0;-><init>(J)V

    return-object v0

    :pswitch_7
    check-cast p1, Lsn0;

    new-instance p0, Lib;

    iget-wide v1, p1, Lsn0;->a:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    iget-wide v5, p1, Lsn0;->a:J

    and-long v2, v5, v3

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v0

    invoke-direct {p0, v1, p1}, Lib;-><init>(FF)V

    return-object p0

    :pswitch_8
    check-cast p1, Lhb;

    iget p0, p1, Lhb;->a:F

    new-instance p1, Lqn0;

    invoke-direct {p1, p0}, Lqn0;-><init>(F)V

    return-object p1

    :pswitch_9
    check-cast p1, Lqn0;

    new-instance p0, Lhb;

    iget p1, p1, Lqn0;->n:F

    invoke-direct {p0, p1}, Lhb;-><init>(F)V

    return-object p0

    :pswitch_a
    check-cast p1, Lhb;

    iget p0, p1, Lhb;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lhb;

    int-to-float p0, p0

    invoke-direct {p1, p0}, Lhb;-><init>(F)V

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lhb;

    invoke-direct {p1, p0}, Lhb;-><init>(F)V

    return-object p1

    :pswitch_d
    check-cast p1, Lnt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ls04;

    invoke-direct {p0}, Ls04;-><init>()V

    :goto_0
    invoke-interface {p1}, Lnt3;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls04;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lva1;->f(Ls04;)Ls04;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lnt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnt3;->i0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, La12;

    invoke-virtual {p1}, La12;->a()V

    return-object v2

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x42600000    # 56.0f

    invoke-static {p1, p1, p0}, Lnc5;->q(FFF)F

    move-result p0

    add-float/2addr p0, v0

    new-instance p1, Lqn0;

    invoke-direct {p1, p0}, Lqn0;-><init>(F)V

    return-object p1

    :pswitch_11
    check-cast p1, Lht3;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->k(Lht3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lht3;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->c(Lht3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lpm1;

    return-object v2

    :pswitch_14
    check-cast p1, Ljava/util/List;

    return-object v2

    :pswitch_15
    check-cast p1, Lht3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-interface {p1, p0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Lnt3;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_16
    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    if-ne p0, v5, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_19
    check-cast p1, Lt54;

    sget-object p0, Lv54;->a:Lwv3;

    return-object v2

    :pswitch_1a
    check-cast p1, Lzy3;

    invoke-static {p1}, Lxy3;->a(Lzy3;)V

    return-object v2

    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Ljw3;

    invoke-direct {p1, p0}, Ljw3;-><init>(I)V

    return-object p1

    :pswitch_1c
    check-cast p1, Lyv3;

    iget-object p0, p1, Lyv3;->c:Ltt1;

    iget p1, p0, Ltt1;->d:I

    iget p0, p0, Ltt1;->b:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
