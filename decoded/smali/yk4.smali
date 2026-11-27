.class public final synthetic Lyk4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyk4;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Lyk4;->n:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0, p1}, Lnc5;->q(FFF)F

    move-result p0

    const/4 p1, 0x0

    add-float/2addr p0, p1

    new-instance p1, Lqn0;

    invoke-direct {p1, p0}, Lqn0;-><init>(F)V

    return-object p1
.end method
