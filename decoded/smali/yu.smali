.class public final Lyu;
.super Lgc2;


# instance fields
.field public final synthetic b:I

.field public final c:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    iput p2, p0, Lyu;->b:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ldc;->g:Ljm;

    iget p2, p2, Ljm;->c:I

    array-length v0, p1

    invoke-static {v0}, Lr10;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    invoke-direct {p0, v1}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lyu;->c:[B

    return-void

    :pswitch_0
    array-length p2, p1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Ldc;->a:Ljm;

    iget p2, p2, Ljm;->c:I

    array-length v0, p1

    invoke-static {v0}, Lr10;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr p2, v1

    :goto_0
    invoke-direct {p0, p2}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lyu;->c:[B

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 1

    iget v0, p0, Lyu;->b:I

    iget-object p0, p0, Lyu;->c:[B

    packed-switch v0, :pswitch_data_0

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ldc;->a:Ljm;

    invoke-virtual {p1, v0, p0}, Lwz3;->K0(Ljm;[B)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Ldc;->g:Ljm;

    invoke-virtual {p1, v0, p0}, Lwz3;->d0(Ljm;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
