.class public final synthetic Loq2;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lsq2;


# direct methods
.method public synthetic constructor <init>(Lsq2;I)V
    .locals 0

    iput p2, p0, Loq2;->n:I

    iput-object p1, p0, Loq2;->o:Lsq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loq2;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object p0, p0, Loq2;->o:Lsq2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsq2;->J:Lsq2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsq2;->K0()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsq2;->c0:Lsw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsq2;->b0:Lad1;

    invoke-virtual {p0, v0, v2}, Lsq2;->w0(Lsw;Lad1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
