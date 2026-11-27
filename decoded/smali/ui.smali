.class public final Lui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public n:I

.field public o:I

.field public p:Z

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lui;->n:I

    return-void
.end method

.method public constructor <init>(Lbj;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lui;->q:I

    iput-object p1, p0, Lui;->r:Ljava/lang/Object;

    iget p1, p1, Lbj;->p:I

    invoke-direct {p0, p1}, Lui;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyi;I)V
    .locals 0

    iput p2, p0, Lui;->q:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lui;->r:Ljava/lang/Object;

    iget p1, p1, Lx34;->p:I

    invoke-direct {p0, p1}, Lui;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lui;->r:Ljava/lang/Object;

    iget p1, p1, Lx34;->p:I

    invoke-direct {p0, p1}, Lui;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lui;->o:I

    iget p0, p0, Lui;->n:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lui;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lui;->o:I

    iget v1, p0, Lui;->q:I

    iget-object v2, p0, Lui;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lbj;

    iget-object v1, v2, Lbj;->o:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lyi;

    invoke-virtual {v2, v0}, Lx34;->k(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v2, Lyi;

    invoke-virtual {v2, v0}, Lx34;->g(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, Lui;->o:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lui;->o:I

    iput-boolean v2, p0, Lui;->p:Z

    return-object v0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lui;->p:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lui;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lui;->o:I

    iget v1, p0, Lui;->q:I

    iget-object v2, p0, Lui;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lbj;

    invoke-virtual {v2, v0}, Lbj;->b(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v2, Lyi;

    invoke-virtual {v2, v0}, Lx34;->i(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v2, Lyi;

    invoke-virtual {v2, v0}, Lx34;->i(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lui;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lui;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lui;->p:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
