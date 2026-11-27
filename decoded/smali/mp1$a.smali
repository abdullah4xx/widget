.class public final Lmp1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzk1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp1;-><init>(Lyg1;Lxk1;Lei1;Lw60;Lkl1;Lvl1;Lel1;Lfk1;Lmq1;Lci1;Ldi1;Lwh1;Lhl1;Luo4;Lxh1;Lzh1;Lgi1;Lgl1;Leh1;Lgy1;Lam1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lmp1;


# direct methods
.method public constructor <init>(Lmp1;)V
    .locals 0

    iput-object p1, p0, Lmp1$a;->n:Lmp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lnh2;->c:Ljava/lang/String;

    const-string v0, "onesignal_id"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lnh2;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lnh2;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lkh1;->a:Lkh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local-"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Llp1;

    iget-object p0, p0, Lmp1$a;->n:Lmp1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llp1;-><init>(Lmp1;Ljava/lang/String;Lya0;)V

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lad5;->J(Ld81;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lkh2;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lul1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmp1$a;->n:Lmp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
