.class public final Lwy;
.super Lvv1;


# instance fields
.field public final u:Llw;


# direct methods
.method public constructor <init>(Llw;)V
    .locals 0

    invoke-direct {p0}, Lb72;-><init>()V

    iput-object p1, p0, Lwy;->u:Llw;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lvv1;->q()Law1;

    move-result-object p1

    iget-object p0, p0, Lwy;->u:Llw;

    invoke-virtual {p0, p1}, Llw;->q(Law1;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0}, Llw;->y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llw;->q:Lya0;

    check-cast v0, Lcm0;

    invoke-virtual {v0, p1}, Lcm0;->p(Ljava/lang/Throwable;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Llw;->h(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Llw;->y()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Llw;->o()V

    :cond_2
    :goto_1
    return-void
.end method
