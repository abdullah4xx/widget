.class public interface abstract Liw4;
.super Ljava/lang/Object;


# virtual methods
.method public a()F
    .locals 0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()F
.end method

.method public e()J
    .locals 2

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0, p0}, Lcb1;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
