.class public final Lhp5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lhp5;->a:I

    iput-object p3, p0, Lhp5;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhp5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhp5;->a:I

    iget-object v1, p0, Lhp5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhp5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbv5;

    check-cast v1, Lkv5;

    iget-object v0, v1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v0

    sget-object v2, Lwp5;->p:Lwp5;

    invoke-virtual {v0, v2}, Lxp5;->i(Lwp5;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lkv5;->I:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v0}, Lxp5;->c(ILjava/lang/String;)Lxp5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lxp5;->i(Lwp5;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lbv5;->l(Lkv5;)Lkl5;

    move-result-object p0

    invoke-virtual {p0}, Lkl5;->g()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p0, Lso5;

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->e0()V

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lhb5;->T0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lso5;

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->e0()V

    new-instance v0, Ldb5;

    check-cast v1, Lkv5;

    iget-object v1, v1, Lkv5;->n:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lbv5;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Ldb5;-><init>(Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
