.class public final synthetic Lfe2;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lrq4;


# direct methods
.method public synthetic constructor <init>(Lrq4;I)V
    .locals 0

    iput p2, p0, Lfe2;->n:I

    iput-object p1, p0, Lfe2;->o:Lrq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfe2;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lfe2;->o:Lrq4;

    const/4 v4, 0x1

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lm91;->I(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lrq4;->j:Lyh4;

    invoke-static {p0, p1, v3}, Lfh4;->a(Lyh4;Lm91;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lm91;->L()V

    :goto_1
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v3, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v3}, Lm91;->I(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lfe2;

    invoke-direct {p2, p0, v4}, Lfe2;-><init>(Lrq4;I)V

    const p0, -0xe658f05

    invoke-static {p0, p2, p1}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lte3;->a(Lc50;Lm91;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lm91;->L()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
