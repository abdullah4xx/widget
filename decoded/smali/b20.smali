.class public final Lb20;
.super Ljava/lang/Object;

# interfaces
.implements Lkz3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb20;->a:I

    iput-object p2, p0, Lb20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lb20;->a:I

    iget-object p0, p0, Lb20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu32;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lu32;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/util/Iterator;

    return-object p0

    :pswitch_1
    check-cast p0, Lr81;

    invoke-static {p0}, Li7;->I(Lr81;)Llz3;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
