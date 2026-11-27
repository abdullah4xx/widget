.class public final Lw9;
.super Ljava/lang/Object;

# interfaces
.implements Lba;


# instance fields
.field public final n:Lt9;

.field public final o:Lt9;


# direct methods
.method public constructor <init>(Lt9;Lt9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9;->n:Lt9;

    iput-object p2, p0, Lw9;->o:Lt9;

    return-void
.end method


# virtual methods
.method public final g()Lso;
    .locals 2

    new-instance v0, Lj74;

    iget-object v1, p0, Lw9;->n:Lt9;

    invoke-virtual {v1}, Lt9;->P()Lf11;

    move-result-object v1

    iget-object p0, p0, Lw9;->o:Lt9;

    invoke-virtual {p0}, Lt9;->P()Lf11;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lj74;-><init>(Lf11;Lf11;)V

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lw9;->n:Lt9;

    invoke-virtual {v0}, Ljp5;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw9;->o:Lt9;

    invoke-virtual {p0}, Ljp5;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
