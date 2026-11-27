.class public final synthetic Ll9;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lpc0;

.field public final synthetic b:Lm9;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lpc0;Lm9;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9;->a:Lpc0;

    iput-object p2, p0, Ll9;->b:Lm9;

    iput p3, p0, Ll9;->c:F

    iput p4, p0, Ll9;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget-object v0, p0, Ll9;->a:Lpc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll9;->b:Lm9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lpc0;->c(F)J

    move-result-wide v2

    invoke-static {v2, v3}, Lya1;->v(J)F

    move-result p1

    iget v0, v1, Lm9;->a:F

    sub-float/2addr p1, v0

    invoke-static {v2, v3}, Lya1;->w(J)F

    move-result v0

    iget v1, v1, Lm9;->b:F

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Lrt4;->a(FF)F

    move-result p1

    iget v0, p0, Ll9;->c:F

    sub-float/2addr p1, v0

    sget v0, Lrt4;->c:F

    invoke-static {p1, v0}, Lrt4;->d(FF)F

    move-result p1

    iget p0, p0, Ll9;->d:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method
