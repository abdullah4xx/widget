.class public final Lzr4;
.super Ljava/lang/Object;

# interfaces
.implements Lph2;


# static fields
.field public static final b:Lzr4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzr4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzr4;-><init>(I)V

    sput-object v0, Lzr4;->b:Lzr4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzr4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lzr4;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILx23;)Loh2;
    .locals 0

    iget p0, p0, Lzr4;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, Loh2;

    new-instance p2, Lcx2;

    invoke-direct {p2, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lqu;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1}, Lqu;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p0

    :pswitch_1
    new-instance p0, Loh2;

    new-instance p2, Lcx2;

    invoke-direct {p2, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lqu;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p1}, Lqu;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
