.class public final Lw64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public final n:Le54;

.field public final o:I

.field public final p:Lcp4;

.field public final q:I

.field public r:I


# direct methods
.method public constructor <init>(Le54;ILo91;Lcp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw64;->n:Le54;

    iput p2, p0, Lw64;->o:I

    iput-object p4, p0, Lw64;->p:Lcp4;

    iget p1, p1, Le54;->u:I

    iput p1, p0, Lw64;->q:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
