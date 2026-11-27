.class public interface abstract Lnt3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract U(ILjava/lang/String;)V
.end method

.method public Z()Z
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public abstract c(I)V
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getLong(I)J
.end method

.method public abstract h(IJ)V
.end method

.method public abstract i()V
.end method

.method public abstract i0()Z
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract j([BI)V
.end method

.method public abstract q(I)Ljava/lang/String;
.end method

.method public abstract reset()V
.end method
