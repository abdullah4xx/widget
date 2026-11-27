.class public final Lwf0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lwf0;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwf0;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lwf0;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
