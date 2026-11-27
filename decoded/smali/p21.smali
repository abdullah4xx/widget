.class public final Lp21;
.super Ljava/lang/Object;

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh21;

.field public final synthetic p:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lh21;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lp21;->n:I

    iput-object p1, p0, Lp21;->o:Lh21;

    iput-object p2, p0, Lp21;->p:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lj21;Lya0;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lp21;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lp21;->p:Ljava/io/Serializable;

    iget-object v4, p0, Lp21;->o:Lh21;

    sget-object v5, Lyr4;->a:Lyr4;

    sget-object v6, Lec0;->n:Lec0;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lu21;

    check-cast v3, [Ljava/lang/String;

    invoke-direct {p0, p1, v1, v3}, Lu21;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, p0, p2}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    move-object v5, p0

    :cond_0
    return-object v5

    :pswitch_0
    new-instance p0, Lu21;

    check-cast v3, Liu0;

    invoke-direct {p0, p1, v2, v3}, Lu21;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, p0, p2}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1

    move-object v5, p0

    :cond_1
    return-object v5

    :pswitch_1
    new-instance p0, Lgm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v4, Lcy;

    new-instance v0, Lta;

    check-cast v3, Lmk3;

    invoke-direct {v0, p0, p1, v3, v2}, Lta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, p2}, Lwx;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v5, p0

    :cond_2
    return-object v5

    :pswitch_2
    instance-of v0, p2, Lo21;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lo21;

    iget v3, v0, Lo21;->o:I

    const/high16 v4, -0x80000000

    and-int v7, v3, v4

    if-eqz v7, :cond_3

    sub-int/2addr v3, v4

    iput v3, v0, Lo21;->o:I

    goto :goto_0

    :cond_3
    new-instance v0, Lo21;

    invoke-direct {v0, p0, p2}, Lo21;-><init>(Lp21;Lya0;)V

    :goto_0
    iget-object p2, v0, Lo21;->n:Ljava/lang/Object;

    iget v3, v0, Lo21;->o:I

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    if-ne v3, v1, :cond_4

    iget-wide p0, v0, Lo21;->t:J

    iget-object v3, v0, Lo21;->s:Ljava/lang/Throwable;

    iget-object v7, v0, Lo21;->r:Lj21;

    iget-object v8, v0, Lo21;->q:Lp21;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->kSbDdCQDjNIEyDw:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_6

    :cond_5
    iget-wide p0, v0, Lo21;->t:J

    iget-object v3, v0, Lo21;->r:Lj21;

    iget-object v7, v0, Lo21;->q:Lp21;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v3

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    :cond_7
    iget-object p2, p0, Lp21;->o:Lh21;

    check-cast p2, La31;

    iput-object p0, v0, Lo21;->q:Lp21;

    iput-object p1, v0, Lo21;->r:Lj21;

    iput-object v4, v0, Lo21;->s:Ljava/lang/Throwable;

    iput-wide v7, v0, Lo21;->t:J

    iput v2, v0, Lo21;->o:I

    invoke-static {p2, p1, v0}, Lxa1;->c(La31;Lj21;Lab0;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v6, :cond_8

    goto :goto_2

    :cond_8
    move-wide v11, v7

    move-object v8, p0

    move-object v7, p1

    move-wide p0, v11

    :goto_1
    move-object v3, p2

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_b

    iget-object p2, v8, Lp21;->p:Ljava/io/Serializable;

    check-cast p2, Lvr4;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v0, Lo21;->q:Lp21;

    iput-object v7, v0, Lo21;->r:Lj21;

    iput-object v3, v0, Lo21;->s:Ljava/lang/Throwable;

    iput-wide p0, v0, Lo21;->t:J

    iput v1, v0, Lo21;->o:I

    invoke-virtual {p2, v7, v3, v9, v0}, Lvr4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9

    :goto_2
    move-object v5, v6

    goto :goto_6

    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    const-wide/16 v9, 0x1

    add-long/2addr p0, v9

    move p2, v2

    :goto_4
    move-wide v11, p0

    move-object p1, v7

    move-object p0, v8

    move-wide v7, v11

    goto :goto_5

    :cond_a
    throw v3

    :cond_b
    const/4 p2, 0x0

    goto :goto_4

    :goto_5
    if-nez p2, :cond_7

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
