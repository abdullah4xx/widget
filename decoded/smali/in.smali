.class public final Lin;
.super Ljava/lang/Object;

# interfaces
.implements Lnm0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lin;->a:I

    iput-object p1, p0, Lin;->b:Ljava/lang/Object;

    iput-object p3, p0, Lin;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lin;->a:I

    iget-object v1, p0, Lin;->c:Ljava/lang/Object;

    iget-object p0, p0, Lin;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgn4;

    check-cast v1, Lym4;

    iget-object v0, v1, Lym4;->b:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxm4;->n:Lan4;

    iget-object p0, p0, Lgn4;->j:Le64;

    invoke-virtual {p0, v0}, Le64;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lgn4;

    check-cast v1, Lgn4;

    iget-object p0, p0, Lgn4;->k:Le64;

    invoke-virtual {p0, v1}, Le64;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Ldn;

    check-cast v1, Le50;

    iget-object v0, p0, Ldn;->a:Lpo2;

    if-eqz v0, :cond_1

    iget-object p0, v1, Le50;->b:Lcn;

    invoke-virtual {p0}, Lro2;->e()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldn;->b:Lgy2;

    if-eqz p0, :cond_2

    iget-object p0, v1, Le50;->a:Lt4;

    invoke-virtual {p0}, Lby2;->e()V

    goto :goto_0

    :cond_2
    const-string p0, "Unreachable"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
