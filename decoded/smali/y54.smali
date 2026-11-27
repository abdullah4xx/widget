.class public final Ly54;
.super Lz84;


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz84;-><init>(J)V

    iput-wide p3, p0, Ly54;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lz84;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ly54;

    iget-wide v0, p1, Ly54;->c:J

    iput-wide v0, p0, Ly54;->c:J

    return-void
.end method

.method public final b(J)Lz84;
    .locals 3

    new-instance v0, Ly54;

    iget-wide v1, p0, Ly54;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Ly54;-><init>(JJ)V

    return-object v0
.end method
