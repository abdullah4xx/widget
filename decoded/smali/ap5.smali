.class public final Lap5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lso5;


# direct methods
.method public synthetic constructor <init>(Lso5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lap5;->a:I

    iput-object p2, p0, Lap5;->b:Ljava/lang/String;

    iput-object p3, p0, Lap5;->c:Ljava/lang/String;

    iput-object p4, p0, Lap5;->d:Ljava/lang/String;

    iput-object p1, p0, Lap5;->e:Lso5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lap5;->a:I

    iget-object v1, p0, Lap5;->d:Ljava/lang/String;

    iget-object v2, p0, Lap5;->c:Ljava/lang/String;

    iget-object v3, p0, Lap5;->b:Ljava/lang/String;

    iget-object p0, p0, Lap5;->e:Lso5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->e0()V

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, v3, v2, v1}, Lhb5;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->e0()V

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, v3, v2, v1}, Lhb5;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->e0()V

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, v3, v2, v1}, Lhb5;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->e0()V

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, v3, v2, v1}, Lhb5;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
