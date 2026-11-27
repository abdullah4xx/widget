.class public final synthetic Ly15;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lqf;


# direct methods
.method public synthetic constructor <init>(Lqf;I)V
    .locals 0

    iput p2, p0, Ly15;->n:I

    iput-object p1, p0, Ly15;->o:Lqf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ly15;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Ly15;->o:Lqf;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr p1, v4

    invoke-virtual {v10, p1, v5}, Lm91;->I(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0807d3

    invoke-static {p1, v10}, Lnt4;->N(ILm91;)Ln63;

    move-result-object v6

    iget-wide v8, p0, Lqf;->b:J

    invoke-static {v2}, Lxa1;->z(F)Lbi2;

    move-result-object v7

    const/16 v11, 0x1b8

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lol1;->a(Ln63;Lbi2;JLm91;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lm91;->L()V

    :goto_0
    return-object v1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/2addr p1, v4

    invoke-virtual {v6, p1, v5}, Lm91;->I(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0807f9

    invoke-static {p1, v6}, Lnt4;->N(ILm91;)Ln63;

    move-result-object p1

    iget-wide v4, p0, Lqf;->b:J

    invoke-static {v2}, Lxa1;->z(F)Lbi2;

    move-result-object v3

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lol1;->a(Ln63;Lbi2;JLm91;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lm91;->L()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
