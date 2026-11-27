.class public final Lmg1;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lxn1;

.field public final synthetic p:Lao1;


# direct methods
.method public constructor <init>(Lxn1;Lao1;)V
    .locals 0

    iput-object p1, p0, Lmg1;->o:Lxn1;

    iput-object p2, p0, Lmg1;->p:Lao1;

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

    iget-object v0, p0, Lmg1;->o:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmg1;->p:Lao1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpp1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lpp1;-><init>(Lao1;Lxn1;Lmp1;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lad5;->J(Ld81;Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
