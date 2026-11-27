.class public abstract Lk52;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ls22;)Lm52;
    .locals 2

    new-instance v0, Lm52;

    move-object v1, p0

    check-cast v1, Lax4;

    invoke-interface {v1}, Lax4;->getViewModelStore()Lzw4;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lm52;-><init>(Ls22;Lzw4;)V

    return-object v0
.end method
