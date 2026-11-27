.class public final Ljw4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Lkw4;


# direct methods
.method public constructor <init>(Lkw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw4;->a:Lkw4;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    iget-object p0, p0, Ljw4;->a:Lkw4;

    iget-object p0, p0, Lkw4;->u:Lbv1;

    invoke-virtual {p0, p1}, Lbv1;->getInterpolation(F)F

    move-result p0

    return p0
.end method
