.class public final synthetic Lia2;
.super Ljava/lang/Object;

# interfaces
.implements Lja2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka2;


# direct methods
.method public synthetic constructor <init>(Lka2;I)V
    .locals 0

    iput p2, p0, Lia2;->a:I

    iput-object p1, p0, Lia2;->b:Lka2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lia2;->a:I

    iget-object p0, p0, Lia2;->b:Lka2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lka2;->l()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lka2;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
