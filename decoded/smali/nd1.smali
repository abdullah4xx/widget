.class public final Lnd1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public final n:Le54;

.field public final o:I

.field public p:I

.field public final q:I


# direct methods
.method public constructor <init>(Le54;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd1;->n:Le54;

    iput p3, p0, Lnd1;->o:I

    iput p2, p0, Lnd1;->p:I

    iget p2, p1, Le54;->u:I

    iput p2, p0, Lnd1;->q:I

    iget-boolean p0, p1, Le54;->t:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lg54;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lnd1;->p:I

    iget p0, p0, Lnd1;->o:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnd1;->n:Le54;

    iget v1, v0, Le54;->u:I

    iget v2, p0, Lnd1;->q:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lg54;->f()V

    :cond_0
    iget v1, p0, Lnd1;->p:I

    iget-object v3, v0, Le54;->n:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, Lnd1;->p:I

    new-instance p0, Lf54;

    invoke-direct {p0, v0, v1, v2}, Lf54;-><init>(Le54;II)V

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
