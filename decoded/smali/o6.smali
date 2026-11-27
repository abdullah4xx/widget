.class public final synthetic Lo6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lb81;


# direct methods
.method public synthetic constructor <init>(ILb81;)V
    .locals 0

    iput p1, p0, Lo6;->n:I

    iput-object p2, p0, Lo6;->o:Lb81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lo6;->n:I

    iget-object p0, p0, Lo6;->o:Lb81;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
