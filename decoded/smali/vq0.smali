.class public final Lvq0;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvq0;->o:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lil1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmp1;

    iget-object p0, p0, Lvq0;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v1, "InAppMessagesManager.onTriggerConditionChanged()"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lmp1;->u(Ljava/util/Collection;Z)V

    new-instance p0, Lyp1;

    invoke-direct {p0, p1, v2}, Lyp1;-><init>(Lmp1;Lya0;)V

    invoke-static {p0, v0}, Lad5;->J(Ld81;Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
