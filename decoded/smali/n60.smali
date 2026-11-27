.class public final Ln60;
.super Lnh3;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb81;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln60;->b:I

    sget-object v0, Lqr0;->b0:Lqr0;

    invoke-direct {p0, p1}, Lnh3;-><init>(Lb81;)V

    iput-object v0, p0, Ln60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld81;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ln60;->b:I

    new-instance v0, Lf4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    invoke-direct {p0, v0}, Lnh3;-><init>(Lb81;)V

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Ld81;)V

    iput-object v0, p0, Ln60;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ln60;->b:I

    new-instance v0, Lyw1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    invoke-direct {p0, v0}, Lnh3;-><init>(Lb81;)V

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Ld81;)V

    iput-object v0, p0, Ln60;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Loh3;
    .locals 11

    iget v0, p0, Ln60;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v3, Loh3;

    if-nez p1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v0, p0, Ln60;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lb64;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Loh3;-><init>(Lnh3;Ljava/lang/Object;ZLb64;Ld81;Z)V

    return-object v3

    :pswitch_0
    move-object v5, p0

    move-object v6, p1

    new-instance v4, Loh3;

    if-nez v6, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Loh3;-><init>(Lnh3;Ljava/lang/Object;ZLb64;Ld81;Z)V

    return-object v4

    :pswitch_1
    move-object v5, p0

    move-object v6, p1

    new-instance v4, Loh3;

    if-nez v6, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Loh3;-><init>(Lnh3;Ljava/lang/Object;ZLb64;Ld81;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lcu4;
    .locals 1

    iget v0, p0, Ln60;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lnh3;->b()Lcu4;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln60;->c:Ljava/lang/Object;

    check-cast p0, Lo60;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ln60;->c:Ljava/lang/Object;

    check-cast p0, Lo60;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
