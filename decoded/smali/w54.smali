.class public final Lw54;
.super Lz84;


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz84;-><init>(J)V

    iput p3, p0, Lw54;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lz84;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lw54;

    iget p1, p1, Lw54;->c:F

    iput p1, p0, Lw54;->c:F

    return-void
.end method

.method public final b(J)Lz84;
    .locals 1

    new-instance v0, Lw54;

    iget p0, p0, Lw54;->c:F

    invoke-direct {v0, p1, p2, p0}, Lw54;-><init>(JF)V

    return-object v0
.end method
