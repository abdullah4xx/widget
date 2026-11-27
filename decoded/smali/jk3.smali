.class public final synthetic Ljk3;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lqk3;


# direct methods
.method public synthetic constructor <init>(Lqk3;I)V
    .locals 0

    iput p2, p0, Ljk3;->n:I

    iput-object p1, p0, Ljk3;->o:Lqk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljk3;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object p0, p0, Ljk3;->o:Lqk3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqk3;->m()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lqk3;->m()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
