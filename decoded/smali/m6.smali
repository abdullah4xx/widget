.class public final synthetic Lm6;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lkm3;


# direct methods
.method public synthetic constructor <init>(ILkm3;)V
    .locals 0

    iput p1, p0, Lm6;->n:I

    iput-object p2, p0, Lm6;->o:Lkm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm6;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lm6;->o:Lkm3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzn4;

    move-object v0, p1

    check-cast v0, Lai2;

    iget-object v0, v0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Laa1;

    invoke-interface {p1}, Laa1;->X()Ljava/lang/String;

    move-result-object v0

    const-string v3, "waiting"

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lw31;

    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
