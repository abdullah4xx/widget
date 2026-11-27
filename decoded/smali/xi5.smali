.class public final synthetic Lxi5;
.super Ljava/lang/Object;

# interfaces
.implements Lek5;
.implements Lbs5;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxi5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lxi5;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lgw5;->o:Lgw5;

    invoke-virtual {p0}, Lgw5;->get()Ljava/lang/Object;

    sget-object p0, Liw5;->b:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    sget-object p0, Lgu5;->o:Lgu5;

    invoke-virtual {p0}, Lgu5;->get()Ljava/lang/Object;

    sget-object p0, Lju5;->Z:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcx5;->o:Lcx5;

    invoke-virtual {p0}, Lcx5;->get()Ljava/lang/Object;

    sget-object p0, Lex5;->c:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget-object p0, Lcx5;->o:Lcx5;

    invoke-virtual {p0}, Lcx5;->get()Ljava/lang/Object;

    sget-object p0, Lex5;->b:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget-object p0, Lev5;->o:Lev5;

    invoke-virtual {p0}, Lev5;->get()Ljava/lang/Object;

    sget-object p0, Lov5;->a:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Class;)Lat5;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
