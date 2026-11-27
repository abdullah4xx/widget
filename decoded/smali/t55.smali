.class public final synthetic Lt55;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/work/Worker;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/Worker;I)V
    .locals 0

    iput p2, p0, Lt55;->n:I

    iput-object p1, p0, Lt55;->o:Landroidx/work/Worker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt55;->n:I

    iget-object p0, p0, Lt55;->o:Landroidx/work/Worker;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/work/Worker;->getForegroundInfo()Lp51;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/work/Worker;->doWork()Ly42;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
