.class public final Lx60;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;
.implements Lzk1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx60$a;
    }
.end annotation


# instance fields
.field public final n:Lw60;

.field public final o:Lik1;

.field public final p:Lel1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx60$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx60$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lw60;Lik1;Lel1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx60;->n:Lw60;

    iput-object p2, p0, Lx60;->o:Lik1;

    iput-object p3, p0, Lx60;->p:Lel1;

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnh2;->c:Ljava/lang/String;

    const-string p2, "appId"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lx60;->c()V

    return-void
.end method

.method public final b(Lkh2;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lv60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "NORMAL"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lx60;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lx60;->n:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ly60;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Ly60;-><init>(Ljava/lang/String;Lx60;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lx60;->n:Lw60;

    iget-object v0, v0, Lt44;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx60;->c()V

    return-void
.end method
