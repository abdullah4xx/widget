.class public final Lx54;
.super Lz84;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lz84;-><init>(J)V

    iput p1, p0, Lx54;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lz84;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lx54;

    iget p1, p1, Lx54;->c:I

    iput p1, p0, Lx54;->c:I

    return-void
.end method

.method public final b(J)Lz84;
    .locals 1

    new-instance v0, Lx54;

    iget p0, p0, Lx54;->c:I

    invoke-direct {v0, p0, p1, p2}, Lx54;-><init>(IJ)V

    return-object v0
.end method
