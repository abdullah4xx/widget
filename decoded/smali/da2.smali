.class public final synthetic Lda2;
.super Ljava/lang/Object;

# interfaces
.implements Lja2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lka2;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lda2;->a:I

    iput-object p1, p0, Lda2;->b:Lka2;

    iput-object p2, p0, Lda2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lda2;->a:I

    iget-object v1, p0, Lda2;->c:Ljava/lang/String;

    iget-object p0, p0, Lda2;->b:Lka2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lka2;->t(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lka2;->q(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lka2;->r(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
