.class public final Ls9;
.super Ljp5;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Ls9;->p:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ljp5;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g()Lso;
    .locals 2

    iget v0, p0, Ls9;->p:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf20;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lf20;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lb24;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lb24;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lrc1;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lrc1;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lrc1;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lrc1;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lf20;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lf20;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lrc1;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lrc1;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lf20;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lf20;-><init>(ILjava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
