.class public final Lpg1;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lxn1;


# direct methods
.method public constructor <init>(Lxn1;)V
    .locals 0

    iput-object p1, p0, Lpg1;->o:Lxn1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmp1;

    iget-object p0, p0, Lpg1;->o:Lxn1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsp1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lsp1;-><init>(Lmp1;Lxn1;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
