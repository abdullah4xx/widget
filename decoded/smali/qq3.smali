.class public final synthetic Lqq3;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Luq3;


# direct methods
.method public synthetic constructor <init>(Luq3;I)V
    .locals 0

    iput p2, p0, Lqq3;->n:I

    iput-object p1, p0, Lqq3;->o:Luq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqq3;->n:I

    iget-object p0, p0, Lqq3;->o:Luq3;

    check-cast p1, Ljava/lang/Double;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Luq3;->n:Lfn0;

    iget v2, p0, Luq3;->e:F

    float-to-double v2, v2

    iget p0, p0, Luq3;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lgi5;->c(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lfn0;->a(D)D

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Luq3;->k:Lfn0;

    invoke-interface {p1, v0, v1}, Lfn0;->a(D)D

    move-result-wide v2

    iget p1, p0, Luq3;->e:F

    float-to-double v4, p1

    iget p0, p0, Luq3;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, Lgi5;->c(DDD)D

    move-result-wide p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
