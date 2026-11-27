.class public final synthetic Lv95;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lic5;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv95;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv95;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv95;->b:Lic5;

    new-instance v0, Lar5;

    iget-object p0, p0, Lic5;->c:Lnc2;

    invoke-direct {v0, p0}, Lar5;-><init>(Lnc2;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lv95;->b:Lic5;

    new-instance v0, Lar5;

    iget-object p0, p0, Lic5;->d:Lu95;

    const-string v1, "internal.registerCallback"

    invoke-direct {v0, v1}, Lar5;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lar5;->q:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
