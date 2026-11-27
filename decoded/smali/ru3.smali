.class public final synthetic Lru3;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lru3;->n:I

    iput-object p2, p0, Lru3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ls22;Lb22;)V
    .locals 0

    iget p1, p0, Lru3;->n:I

    iget-object p0, p0, Lru3;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lh0;

    sget-object p1, Lb22;->ON_DESTROY:Lb22;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lh0;->d()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lsu3;

    sget-object p1, Lb22;->ON_START:Lb22;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsu3;->h:Z

    goto :goto_0

    :cond_1
    sget-object p1, Lb22;->ON_STOP:Lb22;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsu3;->h:Z

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
