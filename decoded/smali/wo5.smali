.class public final synthetic Lwo5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public synthetic o:Lkv5;

.field public synthetic p:Lso5;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwo5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lso5;Lkv5;I)V
    .locals 0

    iput p3, p0, Lwo5;->n:I

    iput-object p2, p0, Lwo5;->o:Lkv5;

    iput-object p1, p0, Lwo5;->p:Lso5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lwo5;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwo5;->p:Lso5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    iget-object p0, p0, Lwo5;->o:Lkv5;

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    iget-object v1, p0, Lkv5;->n:Ljava/lang/String;

    invoke-static {v1}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lbv5;->Y(Lkv5;)V

    invoke-virtual {v0, p0}, Lbv5;->X(Lkv5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lwo5;->p:Lso5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    iget-object p0, p0, Lwo5;->o:Lkv5;

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lkv5;->n:Ljava/lang/String;

    invoke-static {p0}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v1

    sget-object v2, Lhd5;->b1:Lhl5;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v1

    sget-object v2, Lhd5;->j0:Lhl5;

    invoke-virtual {v1, v3, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object p0

    sget-object v1, Lhd5;->U:Lhl5;

    invoke-virtual {p0, v3, v1}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result p0

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v1, Lhd5;->e:Lhl5;

    invoke-virtual {v1, v3}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    :goto_0
    if-ge v2, p0, :cond_2

    invoke-virtual {v0, v4, v5, v3}, Lbv5;->C(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v1, Lhd5;->l:Lhl5;

    invoke-virtual {v1, v3}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    :goto_1
    int-to-long v6, v2

    cmp-long v1, v6, v4

    if-gez v1, :cond_2

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, p0}, Lbv5;->C(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object p0

    sget-object v1, Lhd5;->k0:Lhl5;

    invoke-virtual {p0, v3, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lbv5;->G()V

    :cond_3
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lwo5;->p:Lso5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    iget-object p0, p0, Lwo5;->o:Lkv5;

    invoke-virtual {v0, p0}, Lbv5;->S(Lkv5;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lwo5;->p:Lso5;

    iget-object p0, p0, Lwo5;->o:Lkv5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    invoke-virtual {v0, p0}, Lbv5;->Y(Lkv5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
