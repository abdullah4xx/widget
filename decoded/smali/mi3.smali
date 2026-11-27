.class public Lmi3;
.super Lxa4;

# interfaces
.implements Lnk1;


# instance fields
.field public final b:Llv0;


# direct methods
.method public constructor <init>(Lmb4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lxa4;-><init>(Lmb4;)V

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Lmi3;->b:Llv0;

    new-instance p1, Lni3;

    invoke-virtual {p0}, Lxa4;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lxa4;->a:Lmb4;

    invoke-virtual {p0}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmb4;->getOptedIn()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmb4;->getStatus()Lyb4;

    move-result-object p0

    sget-object v2, Lyb4;->NO_PERMISSION:Lyb4;

    if-eq p0, v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {p1, v0, v1, p0}, Lni3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
