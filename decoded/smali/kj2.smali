.class public final synthetic Lkj2;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lbx3;


# direct methods
.method public synthetic constructor <init>(Lbx3;I)V
    .locals 0

    iput p2, p0, Lkj2;->n:I

    iput-object p1, p0, Lkj2;->o:Lbx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkj2;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ly23;->n:Ly23;

    iget-object p0, p0, Lkj2;->o:Lbx3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbx3;->d:Ly23;

    if-ne p0, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbx3;->d:Ly23;

    if-ne p0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
