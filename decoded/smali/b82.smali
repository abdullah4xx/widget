.class public interface abstract Lb82;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;)La82;
.end method

.method public get()Ly72;
    .locals 1

    const-string v0, "noop"

    invoke-interface {p0, v0}, Lb82;->a(Ljava/lang/String;)La82;

    move-result-object p0

    invoke-interface {p0}, La82;->build()Ly72;

    move-result-object p0

    return-object p0
.end method
