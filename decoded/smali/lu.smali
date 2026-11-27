.class public final Llu;
.super Ljava/lang/Object;

# interfaces
.implements Lph2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llu;->a:I

    iput-object p2, p0, Llu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Llu;->a:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    return v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [B

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILx23;)Loh2;
    .locals 1

    iget p2, p0, Llu;->a:I

    iget-object p0, p0, Llu;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, Loh2;

    new-instance p3, Lcx2;

    invoke-direct {p3, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lmz0;

    check-cast p0, Lnz0;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p0, v0}, Lmz0;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p2

    :pswitch_0
    new-instance p2, Loh2;

    new-instance p3, Lcx2;

    invoke-direct {p3, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lwe2;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lk6;

    invoke-direct {p4, p1, p0}, Lwe2;-><init>(Ljava/lang/String;Lk6;)V

    invoke-direct {p2, p3, p4}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p2

    :pswitch_1
    check-cast p1, [B

    new-instance p2, Loh2;

    new-instance p3, Lcx2;

    invoke-direct {p3, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lwe2;

    check-cast p0, Lku;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0, p0}, Lwe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
