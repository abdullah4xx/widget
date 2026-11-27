.class public final Lbo2;
.super Lao2;


# virtual methods
.method public final c(F)F
    .locals 1

    const p0, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Lgb;->a(FFF)F

    move-result p0

    return p0
.end method
