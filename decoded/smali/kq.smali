.class public final Lkq;
.super Ljava/lang/Object;

# interfaces
.implements La80;


# instance fields
.field public final a:Lvo;

.field public final synthetic b:I

.field public final c:I


# direct methods
.method public constructor <init>(Llq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkq;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkq;-><init>(Lvo;B)V

    const/4 p1, 0x5

    iput p1, p0, Lkq;->c:I

    return-void
.end method

.method public constructor <init>(Lvo;B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq;->a:Lvo;

    return-void
.end method

.method public constructor <init>(Lvo;I)V
    .locals 1

    iput p2, p0, Lkq;->b:I

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1, v0}, Lkq;-><init>(Lvo;B)V

    const/4 p1, 0x6

    iput p1, p0, Lkq;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0, p1, v0}, Lkq;-><init>(Lvo;B)V

    const/16 p1, 0x9

    iput p1, p0, Lkq;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ll55;)Z
    .locals 0

    iget p0, p0, Lkq;->b:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Ll55;->j:Ls80;

    iget-boolean p0, p0, Ls80;->f:Z

    return p0

    :pswitch_0
    iget-object p0, p1, Ll55;->j:Ls80;

    iget-boolean p0, p0, Ls80;->e:Z

    return p0

    :pswitch_1
    iget-object p0, p1, Ll55;->j:Ls80;

    iget-boolean p0, p0, Ls80;->c:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ls80;)Lxv;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    new-instance p0, Lxv;

    const/4 v0, -0x2

    sget-object v1, Lwt;->n:Lwt;

    sget-object v2, Lbt0;->n:Lbt0;

    invoke-direct {p0, p1, v2, v0, v1}, Lxv;-><init>(Lr81;Lub0;ILwt;)V

    return-object p0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lkq;->b:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lkq;->c:I

    return p0

    :pswitch_0
    iget p0, p0, Lkq;->c:I

    return p0

    :pswitch_1
    iget p0, p0, Lkq;->c:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lkq;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
