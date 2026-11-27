.class public final Lqx2;
.super Lqr0;


# instance fields
.field public final h0:Lbc2;

.field public final i0:F


# direct methods
.method public constructor <init>(Lbc2;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqr0;-><init>(I)V

    iput-object p1, p0, Lqx2;->h0:Lbc2;

    iput p2, p0, Lqx2;->i0:F

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(FFFLk24;)V
    .locals 1

    iget v0, p0, Lqx2;->i0:F

    sub-float/2addr p2, v0

    iget-object p0, p0, Lqx2;->h0:Lbc2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbc2;->f(FFFLk24;)V

    return-void
.end method
