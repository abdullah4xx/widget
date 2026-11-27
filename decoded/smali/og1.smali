.class public final Log1;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lxn1;

.field public final synthetic p:Lfo1;


# direct methods
.method public constructor <init>(Lxn1;Lfo1;)V
    .locals 0

    iput-object p1, p0, Log1;->o:Lxn1;

    iput-object p2, p0, Log1;->p:Lfo1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lyh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmp1;

    iget-object v0, p0, Log1;->o:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Log1;->p:Lfo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lxn1;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lrp1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Lrp1;-><init>(Lmp1;Lxn1;Lfo1;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lad5;->J(Ld81;Z)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
