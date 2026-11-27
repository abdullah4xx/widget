.class public final Lg13;
.super La23;


# static fields
.field public static final d:Lg13;

.field public static final e:Lg13;

.field public static final f:Lg13;

.field public static final g:Lg13;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lg13;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lg13;-><init>(III)V

    sput-object v0, Lg13;->d:Lg13;

    new-instance v0, Lg13;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lg13;-><init>(III)V

    sput-object v0, Lg13;->e:Lg13;

    new-instance v0, Lg13;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lg13;-><init>(III)V

    sput-object v0, Lg13;->f:Lg13;

    new-instance v0, Lg13;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lg13;-><init>(III)V

    sput-object v0, Lg13;->g:Lg13;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lg13;->c:I

    invoke-direct {p0, p1, p2}, La23;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 1

    iget p0, p0, Lg13;->c:I

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lq10;->b(I)I

    move-result p1

    instance-of p2, p0, Lr91;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lr91;

    invoke-virtual {p4, p2}, Lgn3;->g(Lr91;)V

    :cond_0
    iget p2, p3, Lh54;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lh54;->I(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lr91;

    if-eqz p1, :cond_1

    check-cast p0, Lr91;

    invoke-virtual {p4, p0}, Lgn3;->d(Lr91;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lik3;

    if-eqz p1, :cond_2

    check-cast p0, Lik3;

    invoke-virtual {p0}, Lik3;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk91;

    invoke-virtual {p1, v0}, Lq10;->b(I)I

    move-result p1

    instance-of p5, p0, Lr91;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Lr91;

    invoke-virtual {p4, p5}, Lgn3;->g(Lr91;)V

    :cond_3
    invoke-virtual {p3, p2}, Lh54;->c(Lk91;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lh54;->I(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lr91;

    if-eqz p1, :cond_4

    check-cast p0, Lr91;

    invoke-virtual {p4, p0}, Lgn3;->d(Lr91;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lik3;

    if-eqz p1, :cond_5

    check-cast p0, Lik3;

    invoke-virtual {p0}, Lik3;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    invoke-virtual {p1, v0}, Lq10;->b(I)I

    move-result p1

    invoke-interface {p2}, Lwh;->k()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lh54;->c(Lk91;)I

    move-result p0

    invoke-virtual {p3, p0}, Lh54;->B(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lwh;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lk91;

    invoke-virtual {p1, v0}, Lq10;->b(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lh54;->c(Lk91;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lh54;->S(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lwh;->e(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lwh;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lq10;)Lk91;
    .locals 1

    iget v0, p0, Lg13;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La23;->b(Lq10;)Lk91;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
