.class public final synthetic Laj5;
.super Ljava/lang/Object;

# interfaces
.implements Lek5;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laj5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Laj5;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpw5;->o:Lpw5;

    invoke-virtual {p0}, Lpw5;->get()Ljava/lang/Object;

    sget-object p0, Lrw5;->a:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    sget-object p0, Lcx5;->o:Lcx5;

    invoke-virtual {p0}, Lcx5;->get()Ljava/lang/Object;

    sget-object p0, Lex5;->e:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget-object p0, Lgu5;->o:Lgu5;

    invoke-virtual {p0}, Lgu5;->get()Ljava/lang/Object;

    sget-object p0, Lju5;->E:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lyw5;->o:Lyw5;

    invoke-virtual {p0}, Lyw5;->get()Ljava/lang/Object;

    sget-object p0, Lax5;->a:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lar0;)Luh0;
    .locals 4

    iget p0, p0, Laj5;->n:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luh0;

    invoke-direct {p0}, Luh0;-><init>()V

    invoke-interface {p3, p1, p2}, Lar0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Luh0;->a:I

    if-eqz v3, :cond_0

    invoke-interface {p3, p2, v1, p1}, Lar0;->c(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Luh0;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p2, v2, p1}, Lar0;->c(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Luh0;->b:I

    :goto_0
    iget p2, p0, Luh0;->a:I

    if-nez p2, :cond_1

    if-nez p1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_1
    move v1, p2

    :cond_2
    if-lt v1, p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iput v0, p0, Luh0;->c:I

    return-object p0

    :pswitch_0
    new-instance p0, Luh0;

    invoke-direct {p0}, Luh0;-><init>()V

    invoke-interface {p3, p1, p2}, Lar0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Luh0;->a:I

    invoke-interface {p3, p2, v2, p1}, Lar0;->c(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Luh0;->b:I

    iget p2, p0, Luh0;->a:I

    if-nez p2, :cond_4

    if-nez p1, :cond_5

    move v0, v1

    goto :goto_2

    :cond_4
    move v1, p2

    :cond_5
    if-lt v1, p1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    iput v0, p0, Luh0;->c:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
