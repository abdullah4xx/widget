.class public final synthetic Lxo5;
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

    iput v0, p0, Lxo5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lso5;Lkv5;I)V
    .locals 0

    iput p3, p0, Lxo5;->n:I

    iput-object p2, p0, Lxo5;->o:Lkv5;

    iput-object p1, p0, Lxo5;->p:Lso5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lxo5;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxo5;->p:Lso5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    iget-object p0, p0, Lxo5;->o:Lkv5;

    invoke-virtual {v0, p0}, Lbv5;->V(Lkv5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxo5;->p:Lso5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    iget-object p0, p0, Lxo5;->o:Lkv5;

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    iget-object v1, p0, Lkv5;->n:Ljava/lang/String;

    invoke-static {v1}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :pswitch_1
    iget-object v0, p0, Lxo5;->p:Lso5;

    iget-object p0, p0, Lxo5;->o:Lkv5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    invoke-virtual {v0, p0}, Lbv5;->X(Lkv5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
