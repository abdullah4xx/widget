.class public final synthetic Lx55;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf65;


# direct methods
.method public synthetic constructor <init>(Lf65;I)V
    .locals 0

    iput p2, p0, Lx55;->a:I

    iput-object p1, p0, Lx55;->b:Lf65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx55;->a:I

    sget-object v1, Lw45;->n:Lw45;

    iget-object p0, p0, Lx55;->b:Lf65;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf65;->j:Lp55;

    iget-object p0, p0, Lf65;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lp55;->d(Ljava/lang/String;)Lw45;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    sget-object v1, Lw45;->o:Lw45;

    invoke-virtual {v0, v1, p0}, Lp55;->j(Lw45;Ljava/lang/String;)V

    iget-object v1, v0, Lp55;->a:Lyr3;

    new-instance v2, Lxj0;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v4}, Lxj0;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p0}, Lp55;->k(ILjava/lang/String;)V

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf65;->a:Ll55;

    iget-object v2, v0, Ll55;->b:Lw45;

    if-eq v2, v1, :cond_1

    sget p0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll55;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ll55;->b:Lw45;

    if-ne v2, v1, :cond_3

    iget v1, v0, Ll55;->k:I

    if-lez v1, :cond_3

    :cond_2
    iget-object p0, p0, Lf65;->g:Lqq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ll55;->a()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gez p0, :cond_3

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    sget v0, Lg65;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
