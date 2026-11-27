.class public Lgt4;
.super Ljava/lang/Object;

# interfaces
.implements Lkl1;
.implements Lzk1;


# instance fields
.field public final n:Lvl1;

.field public final o:Lwg3;

.field public final p:Llv0;


# direct methods
.method public constructor <init>(Lel1;Lvl1;Lwg3;Lgh1;Lgi1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgt4;->n:Lvl1;

    iput-object p3, p0, Lgt4;->o:Lwg3;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Lgt4;->p:Llv0;

    iget-object p1, p2, Lt44;->o:Llv0;

    invoke-virtual {p1, p0}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lnh2;->c:Ljava/lang/String;

    const-string v0, "onesignal_id"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lit4;

    iget-object p1, p1, Lnh2;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgt4;->n:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {p2, p1, v0}, Lit4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lft4;

    invoke-direct {p1, p2}, Lft4;-><init>(Lit4;)V

    iget-object p0, p0, Lgt4;->p:Llv0;

    invoke-virtual {p0, p1}, Llv0;->a(Ld81;)V

    :cond_1
    return-void
.end method

.method public final b(Lkh2;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lul1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
