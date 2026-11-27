.class public final Lbq0;
.super Lvw0;


# instance fields
.field public final synthetic q:Lvw0;


# direct methods
.method public constructor <init>(Lvw0;)V
    .locals 0

    iput-object p1, p0, Lbq0;->q:Lvw0;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lvw0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final F(Lma2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbq0;->q:Lvw0;

    iget-object p0, p0, Lvw0;->p:Ljava/lang/Object;

    check-cast p0, Ly34;

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
