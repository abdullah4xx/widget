.class public final Lzk;
.super Lon4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lon4;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lon4;->N(I)V

    new-instance v1, Lay0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lay0;-><init>(I)V

    invoke-virtual {p0, v1}, Lon4;->K(Ldn4;)V

    new-instance v1, Lqx;

    invoke-direct {v1}, Ldn4;-><init>()V

    invoke-virtual {p0, v1}, Lon4;->K(Ldn4;)V

    new-instance v1, Lay0;

    invoke-direct {v1, v0}, Lay0;-><init>(I)V

    invoke-virtual {p0, v1}, Lon4;->K(Ldn4;)V

    return-void
.end method
