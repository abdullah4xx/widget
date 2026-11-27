.class public final Lcf1;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lxe1;


# direct methods
.method public constructor <init>(Lxe1;)V
    .locals 0

    iput-object p1, p0, Lcf1;->o:Lxe1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcf1;->o:Lxe1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
