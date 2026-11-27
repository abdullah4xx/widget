.class public final synthetic Lxd1;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Lxd1;->n:I

    iput-object p2, p0, Lxd1;->o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxd1;->n:I

    iget-object p0, p0, Lxd1;->o:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lokhttp3/Handshake$Companion;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lokhttp3/Handshake$Companion;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
