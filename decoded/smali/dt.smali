.class public final Ldt;
.super Lai2;

# interfaces
.implements Lat;
.implements Lj02;


# instance fields
.field public B:Lla0;

.field public C:Z


# direct methods
.method public static final p0(Ldt;Lsq2;Ln6;)Lvk3;
    .locals 4

    iget-boolean v0, p0, Lai2;->A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ldt;->C:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p0

    invoke-virtual {p1}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ln6;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvk3;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsq2;->x(Ll02;Z)Lvk3;

    move-result-object p0

    iget p1, p0, Lvk3;->a:F

    iget p0, p0, Lvk3;->b:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-virtual {p2, p0, p1}, Lvk3;->f(J)Lvk3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ll02;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldt;->C:Z

    return-void
.end method

.method public final t(Lsq2;Ln6;Lld4;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lym;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p1, p2, v0}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lct;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lct;-><init>(Ldt;Lsq2;Ln6;Lym;Lya0;)V

    invoke-static {v0, p3}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
