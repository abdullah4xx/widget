.class public final Lgq3;
.super Lvv1;


# instance fields
.field public final u:Lxv1;


# direct methods
.method public constructor <init>(Lxv1;)V
    .locals 0

    invoke-direct {p0}, Lb72;-><init>()V

    iput-object p1, p0, Lgq3;->u:Lxv1;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lvv1;->q()Law1;

    move-result-object p1

    invoke-virtual {p1}, Law1;->C()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lv30;

    iget-object p0, p0, Lgq3;->u:Lxv1;

    if-eqz v0, :cond_0

    check-cast p1, Lv30;

    iget-object p1, p1, Lv30;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lva1;->n(Ljava/lang/Throwable;)Ldq3;

    move-result-object p1

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lbw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
