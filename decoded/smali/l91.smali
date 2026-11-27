.class public final Ll91;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll91;->a:I

    iput-object p2, p0, Ll91;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Ll91;->a:I

    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf64;

    iget v0, p0, Lf64;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf64;->l:I

    return-void

    :pswitch_0
    check-cast p0, Lm91;

    iget v0, p0, Lm91;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm91;->A:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Ll91;->a:I

    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf64;

    iget v0, p0, Lf64;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf64;->l:I

    return-void

    :pswitch_0
    check-cast p0, Lm91;

    iget v0, p0, Lm91;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm91;->A:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
