.class public abstract Lxg2;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()V
.end method

.method public final start()V
    .locals 1

    invoke-virtual {p0}, Lxg2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Recovering missing push subscription ID in the config model store."

    invoke-static {v0}, Lg82;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxg2;->b()V

    :cond_0
    return-void
.end method
