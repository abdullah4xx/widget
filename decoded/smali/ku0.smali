.class public final synthetic Lku0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lnu0;


# direct methods
.method public synthetic constructor <init>(Lnu0;I)V
    .locals 0

    iput p2, p0, Lku0;->n:I

    iput-object p1, p0, Lku0;->o:Lnu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnu0;J)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lku0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0;->o:Lnu0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lku0;->n:I

    sget-object v1, Ldu0;->p:Ldu0;

    sget-object v2, Ldu0;->o:Ldu0;

    sget-object v3, Ldu0;->n:Ldu0;

    const/4 v4, 0x0

    iget-object p0, p0, Lku0;->o:Lnu0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldu0;

    iget-object p0, p0, Lnu0;->G:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v4, Lpt1;

    const-wide/16 p0, 0x0

    invoke-direct {v4, p0, p1}, Lpt1;-><init>(J)V

    :goto_1
    return-object v4

    :pswitch_0
    check-cast p1, Lzm4;

    invoke-virtual {p1, v3, v2}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lju0;->f:Ln74;

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2, v1}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lnu0;->G:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    sget-object p0, Lju0;->f:Ln74;

    goto :goto_2

    :cond_3
    sget-object p0, Lju0;->f:Ln74;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Lzm4;

    invoke-virtual {p1, v3, v2}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lnu0;->F:Lou0;

    iget-object p0, p0, Lou0;->a:Leu0;

    iget-object p0, p0, Leu0;->b:Lsx;

    if-eqz p0, :cond_6

    iget-object v4, p0, Lsx;->c:Ld01;

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2, v1}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lnu0;->G:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    iget-object p0, p0, Leu0;->b:Lsx;

    if-eqz p0, :cond_6

    iget-object v4, p0, Lsx;->c:Ld01;

    goto :goto_3

    :cond_5
    sget-object v4, Lju0;->g:Ln74;

    :cond_6
    :goto_3
    if-nez v4, :cond_7

    sget-object v4, Lju0;->g:Ln74;

    :cond_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
