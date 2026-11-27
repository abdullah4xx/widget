.class public final synthetic Ld40;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ld40;->n:I

    iput-object p1, p0, Ld40;->o:Ljava/lang/Object;

    iput-object p3, p0, Ld40;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ls22;Lb22;)V
    .locals 1

    iget p1, p0, Ld40;->n:I

    iget-object v0, p0, Ld40;->p:Ljava/lang/Object;

    iget-object p0, p0, Ld40;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lif2;

    check-cast v0, Lag2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lb22;->ON_DESTROY:Lb22;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, v0}, Lif2;->b(Lag2;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lgy2;

    check-cast v0, Lo40;

    sget-object p1, Lb22;->ON_CREATE:Lb22;

    if-ne p2, p1, :cond_1

    invoke-static {v0}, Ld2;->i(Lo40;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgy2;->c(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
