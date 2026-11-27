.class public final Lgv1;
.super Lc31;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Iterable;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgv1;->o:I

    iput-object p1, p0, Lgv1;->p:Ljava/lang/Iterable;

    iput-object p2, p0, Lgv1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Lc31;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lgv1;->o:I

    iget-object v1, p0, Lgv1;->q:Ljava/lang/Object;

    iget-object p0, p0, Lgv1;->p:Ljava/lang/Iterable;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast v1, Ljg;

    new-instance v0, Liv1;

    invoke-direct {v0, p0, v1}, Liv1;-><init>(Ljava/util/Iterator;Ljg;)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast v1, Lze3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhv1;

    invoke-direct {v0, p0, v1}, Lhv1;-><init>(Ljava/util/Iterator;Lze3;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
