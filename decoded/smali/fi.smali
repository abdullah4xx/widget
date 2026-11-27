.class public final Lfi;
.super Lgc2;


# instance fields
.field public final synthetic b:I

.field public final c:[Lcc2;


# direct methods
.method public constructor <init>([Lcc2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfi;->b:I

    sget-object v0, Ldj;->a:Ljm;

    invoke-static {v0, p1}, Lfc2;->e(Ljm;[Lcc2;)I

    move-result v0

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lfi;->c:[Lcc2;

    return-void
.end method

.method public constructor <init>([Lkz1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfi;->b:I

    sget-object v0, Liz1;->a:Ljm;

    invoke-static {v0, p1}, Lfc2;->e(Ljm;[Lcc2;)I

    move-result v0

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lfi;->c:[Lcc2;

    return-void
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 1

    iget v0, p0, Lfi;->b:I

    iget-object p0, p0, Lfi;->c:[Lcc2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Liz1;->a:Ljm;

    invoke-virtual {p1, v0, p0}, Lwz3;->G(Ljm;[Lcc2;)V

    return-void

    :pswitch_0
    sget-object v0, Ldj;->a:Ljm;

    invoke-virtual {p1, v0, p0}, Lwz3;->G(Ljm;[Lcc2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
