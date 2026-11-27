.class public final synthetic Llu0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lnu0;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lnu0;JI)V
    .locals 0

    iput p4, p0, Llu0;->n:I

    iput-object p1, p0, Llu0;->o:Lnu0;

    iput-wide p2, p0, Llu0;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llu0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Llu0;->o:Lnu0;

    check-cast p1, Ldu0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lnu0;->M:Lsq;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lnu0;->p0()Lsq;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lnu0;->M:Lsq;

    invoke-virtual {v4}, Lnu0;->p0()Lsq;

    move-result-object v7

    invoke-static {v0, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    iget-object p1, v4, Lnu0;->G:Lmw0;

    iget-object p1, p1, Lmw0;->a:Leu0;

    iget-object p1, p1, Leu0;->b:Lsx;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lsx;->b:Ld81;

    new-instance v0, Lxt1;

    iget-wide v6, p0, Llu0;->p:J

    invoke-direct {v0, v6, v7}, Lxt1;-><init>(J)V

    invoke-interface {p1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt1;

    iget-wide v8, p0, Lxt1;->a:J

    invoke-virtual {v4}, Lnu0;->p0()Lsq;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lm02;->n:Lm02;

    invoke-virtual/range {v5 .. v10}, Lsq;->a(JJLm02;)J

    move-result-wide p0

    iget-object v5, v4, Lnu0;->M:Lsq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v5 .. v10}, Lsq;->a(JJLm02;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lpt1;->b(JJ)J

    move-result-wide v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lay1;->b()V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v1, Lpt1;

    invoke-direct {v1, v5, v6}, Lpt1;-><init>(J)V

    :goto_1
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v5, p0, Llu0;->p:J

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_7

    if-ne p1, v2, :cond_5

    iget-object p0, v4, Lnu0;->G:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    iget-object p0, p0, Leu0;->b:Lsx;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lsx;->b:Ld81;

    if-eqz p0, :cond_7

    new-instance p1, Lxt1;

    invoke-direct {p1, v5, v6}, Lxt1;-><init>(J)V

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt1;

    iget-wide v5, p0, Lxt1;->a:J

    goto :goto_2

    :cond_5
    invoke-static {}, Lay1;->b()V

    goto :goto_3

    :cond_6
    iget-object p0, v4, Lnu0;->F:Lou0;

    iget-object p0, p0, Lou0;->a:Leu0;

    iget-object p0, p0, Leu0;->b:Lsx;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lsx;->b:Ld81;

    if-eqz p0, :cond_7

    new-instance p1, Lxt1;

    invoke-direct {p1, v5, v6}, Lxt1;-><init>(J)V

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt1;

    iget-wide v5, p0, Lxt1;->a:J

    :cond_7
    :goto_2
    new-instance v1, Lxt1;

    invoke-direct {v1, v5, v6}, Lxt1;-><init>(J)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
