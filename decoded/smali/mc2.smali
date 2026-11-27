.class public final Lmc2;
.super Ld0;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmc2;->n:I

    iput-object p2, p0, Lmc2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmc2;->n:I

    iget-object p0, p0, Lmc2;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw93;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lw93;->o:I

    return p0

    :pswitch_0
    check-cast p0, Lnc2;

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmc2;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmc2;->o:Ljava/lang/Object;

    check-cast p0, Lw93;

    invoke-virtual {p0, p1}, Lw93;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkc2;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lkc2;

    invoke-super {p0, p1}, Ld0;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)Lkc2;
    .locals 2

    iget-object p0, p0, Lmc2;->o:Ljava/lang/Object;

    check-cast p0, Lnc2;

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Lgi5;->A(II)Lst1;

    move-result-object v0

    iget v1, v0, Lqt1;->n:I

    if-ltz v1, :cond_0

    new-instance v1, Lkc2;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lkc2;-><init>(Ljava/lang/String;Lst1;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lmc2;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ld0;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Lmc2;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lda3;

    iget-object p0, p0, Lmc2;->o:Ljava/lang/Object;

    check-cast p0, Lw93;

    iget-object p0, p0, Lw93;->n:Lbo4;

    const/16 v1, 0x8

    new-array v2, v1, [Lco4;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Ldo4;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ldo4;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lx93;-><init>(Lbo4;[Lco4;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lst1;

    invoke-virtual {p0}, Ld0;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lqt1;-><init>(III)V

    new-instance v1, Lb20;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lb20;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lc0;

    const/16 v2, 0x14

    invoke-direct {v0, v2, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lc01;

    invoke-direct {p0, v1, v0}, Lc01;-><init>(Lkz3;Ld81;)V

    new-instance v0, Lvm4;

    invoke-direct {v0, p0}, Lvm4;-><init>(Lc01;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
