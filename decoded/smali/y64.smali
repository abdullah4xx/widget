.class public interface abstract Ly64;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lni;)Ly64;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lni;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v2, v1, v0

    sget-object v3, Lz64;->a:Lks3;

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Ly64;

    if-nez p0, :cond_2

    sget-object p0, Ltg3;->b:Ltg3;

    :cond_2
    return-object p0
.end method
