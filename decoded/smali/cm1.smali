.class public final synthetic Lcm1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lgg;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lgg;II)V
    .locals 0

    iput p3, p0, Lcm1;->n:I

    iput-object p1, p0, Lcm1;->o:Lgg;

    iput p2, p0, Lcm1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcm1;->n:I

    iget v0, p0, Lcm1;->p:I

    iget-object p0, p0, Lcm1;->o:Lgg;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lgg;->q:Ljava/lang/Object;

    check-cast p0, Lem1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lem1;->d(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lgg;->q:Ljava/lang/Object;

    check-cast p0, Lem1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lem1;->b(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
