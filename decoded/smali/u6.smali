.class public final synthetic Lu6;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lwc3;


# direct methods
.method public synthetic constructor <init>(Lwc3;I)V
    .locals 0

    iput p2, p0, Lu6;->n:I

    iput-object p1, p0, Lu6;->o:Lwc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu6;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x0

    iget-object p0, p0, Lu6;->o:Lwc3;

    check-cast p1, Lvc3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v2, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_0
    invoke-static {p1, p0, v2, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_1
    invoke-static {p1, p0, v2, v2}, Lvc3;->k(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_2
    invoke-static {p1, p0, v2, v2}, Lvc3;->l(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_3
    invoke-static {p1, p0, v2, v2}, Lvc3;->k(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_4
    invoke-static {p1, p0, v2, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_5
    invoke-static {p1, p0, v2, v2}, Lvc3;->k(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_6
    invoke-static {p1, p0, v2, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_7
    invoke-static {p1, p0, v2, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_8
    invoke-static {p1, p0, v2, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_9
    invoke-static {p1, p0, v2, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
