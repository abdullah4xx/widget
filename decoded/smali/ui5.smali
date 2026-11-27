.class public final Lui5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public final p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lip5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lui5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui5;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lui5;->o:I

    invoke-virtual {p1}, Lip5;->f()I

    move-result p1

    iput p1, p0, Lui5;->p:I

    return-void
.end method

.method public constructor <init>(Lzi5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lui5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui5;->q:Ljava/lang/Object;

    iput v0, p0, Lui5;->o:I

    invoke-virtual {p1}, Lzi5;->d()I

    move-result p1

    iput p1, p0, Lui5;->p:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lui5;->n:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lui5;->o:I

    iget p0, p0, Lui5;->p:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lui5;->o:I

    iget p0, p0, Lui5;->p:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lui5;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Lui5;->q:Ljava/lang/Object;

    iget v3, p0, Lui5;->p:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lui5;->o:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lui5;->o:I

    check-cast v2, Lip5;

    invoke-virtual {v2, v0}, Lip5;->e(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lui5;->o:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lui5;->o:I

    check-cast v2, Lzi5;

    invoke-virtual {v2, v0}, Lzi5;->b(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcg4;->a()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, Lui5;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
