.class public Ldx3;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0;
.implements Lh92;


# instance fields
.field public final synthetic n:I

.field public final o:Lzs1;


# direct methods
.method public constructor <init>(Lox3;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Ldx3;->n:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lzs1;

    sget-object v0, Lat1;->r:Lat1;

    const/4 v1, 0x2

    invoke-direct {p3, p2, v0, v1, p1}, Lzs1;-><init>(Ljava/lang/String;Lat1;ILox3;)V

    iput-object p3, p0, Ldx3;->o:Lzs1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lzs1;

    sget-object v0, Lat1;->o:Lat1;

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, v1, p1}, Lzs1;-><init>(Ljava/lang/String;Lat1;ILox3;)V

    iput-object p3, p0, Ldx3;->o:Lzs1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lw82;
    .locals 7

    iget-object p0, p0, Ldx3;->o:Lzs1;

    iget-object v0, p0, Lzs1;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lox3;

    iget-object v3, p0, Lzs1;->b:Ljava/lang/String;

    iget-object v4, p0, Lzs1;->d:Ljava/lang/String;

    iget-object v5, p0, Lzs1;->e:Ljava/lang/String;

    iget-object p0, p0, Lzs1;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkb1;

    new-instance v1, Lbz2;

    invoke-direct/range {v1 .. v6}, Lbz2;-><init>(Lox3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkb1;)V

    return-object v1
.end method

.method public b(Ljava/lang/String;)Lh92;
    .locals 1

    iget-object v0, p0, Ldx3;->o:Lzs1;

    iput-object p1, v0, Lzs1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lg92;
    .locals 2

    new-instance v0, Ltb3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ltb3;-><init>(I)V

    iget-object p0, p0, Ldx3;->o:Lzs1;

    invoke-virtual {p0, v0}, Lzs1;->b(Lys1;)Ll0;

    move-result-object p0

    check-cast p0, Lg92;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lh92;
    .locals 1

    iget-object v0, p0, Ldx3;->o:Lzs1;

    iput-object p1, v0, Lzs1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ldx3;->n:I

    iget-object v1, p0, Ldx3;->o:Lzs1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzs1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzs1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
