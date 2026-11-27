.class public final Lxj3;
.super Ljp5;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxj3;->p:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljp5;-><init>(I)V

    iput-object p2, p0, Lxj3;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final s(Lk91;)I
    .locals 1

    iget v0, p0, Lxj3;->p:I

    iget-object p0, p0, Lxj3;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh54;

    invoke-static {p1}, Lcq4;->d(Lk91;)Lk91;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh54;->c(Lk91;)I

    move-result p1

    invoke-virtual {p0, p1}, Lh54;->r(I)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ld54;

    iget-object v0, p0, Ld54;->a:Le54;

    invoke-static {p1}, Lcq4;->d(Lk91;)Lk91;

    move-result-object p1

    invoke-virtual {v0, p1}, Le54;->b(Lk91;)I

    move-result p1

    invoke-virtual {p0, p1}, Ld54;->h(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lk91;)Lo91;
    .locals 2

    iget v0, p0, Lxj3;->p:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxj3;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh54;

    invoke-static {p1}, Lcq4;->d(Lk91;)Lk91;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh54;->c(Lk91;)I

    move-result p1

    invoke-virtual {p0, p1}, Lh54;->M(I)Lo91;

    return-object v1

    :pswitch_0
    check-cast p0, Ld54;

    iget-object p0, p0, Ld54;->a:Le54;

    invoke-static {p1}, Lcq4;->d(Lk91;)Lk91;

    move-result-object p1

    invoke-virtual {p0, p1}, Le54;->b(Lk91;)I

    move-result p1

    invoke-virtual {p0, p1}, Le54;->i(I)Lo91;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
