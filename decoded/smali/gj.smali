.class public final Lgj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljy1;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgj;->n:I

    iput-object p2, p0, Lgj;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lgj;->n:I

    iget-object p0, p0, Lgj;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnj0;

    new-instance v0, Lmj0;

    invoke-direct {v0, p0}, Lmj0;-><init>(Lnj0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxp0;

    check-cast p0, Lt;

    iget-object p0, p0, Lt;->o:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lrn5;->i([Ljava/lang/Object;)Lm0;

    move-result-object p0

    invoke-direct {v0, p0}, Lxp0;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_1
    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Lm0;

    invoke-direct {v0, p0}, Lm0;-><init>([Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
