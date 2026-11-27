.class public abstract Lro0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqo0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lqo0;-><init>(ILya0;I)V

    new-instance v0, Lqo0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lqo0;-><init>(ILya0;I)V

    return-void
.end method

.method public static final a(J)J
    .locals 3

    invoke-static {p0, p1}, Ldv4;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ldv4;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Ldv4;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Ldv4;->c(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lcb1;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method
