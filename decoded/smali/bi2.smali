.class public interface abstract Lbi2;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Ld81;)Z
.end method

.method public c(Lbi2;)Lbi2;
    .locals 1

    sget-object v0, Lyh2;->a:Lyh2;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ln30;

    invoke-direct {v0, p0, p1}, Ln30;-><init>(Lbi2;Lbi2;)V

    return-object v0
.end method
