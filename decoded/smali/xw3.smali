.class public final Lxw3;
.super Ljava/lang/Object;

# interfaces
.implements Lhw3;


# instance fields
.field public final synthetic a:Lbx3;

.field public final synthetic b:Lzw3;


# direct methods
.method public constructor <init>(Lbx3;Lzw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw3;->a:Lbx3;

    iput-object p2, p0, Lxw3;->b:Lzw3;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lxw3;->a:Lbx3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lbx3;->h:Lrw3;

    invoke-virtual {v0}, Lrw3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lbx3;->i(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbx3;->f(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Lxw3;->b:Lzw3;

    invoke-virtual {p0, p1, v2, v3}, Lzw3;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lbx3;->h(J)F

    move-result p0

    invoke-virtual {v1, p0}, Lbx3;->e(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lz01;

    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->TJomAFukpRHVkin:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcd3;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
