.class public final synthetic Lid3;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lyr1;


# direct methods
.method public synthetic constructor <init>(Lyr1;I)V
    .locals 0

    iput p2, p0, Lid3;->n:I

    iput-object p1, p0, Lid3;->o:Lyr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lid3;->n:I

    iget-object p0, p0, Lid3;->o:Lyr1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyr1;->f:Ld12;

    invoke-interface {v0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqz3;

    invoke-static {p0, v0}, Lxa1;->p(Lqz3;[Lqz3;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyr1;->b:Lzr1;

    iget-object p0, p0, Lzr1;->b:Ljava/lang/Object;

    check-cast p0, Lry1;

    const/4 v0, 0x1

    new-array v0, v0, [Lry1;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
