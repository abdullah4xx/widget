.class public final Lro4;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lto4;


# direct methods
.method public constructor <init>(Lto4;)V
    .locals 0

    iput-object p1, p0, Lro4;->o:Lto4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lil1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lro4;->o:Lto4;

    invoke-virtual {p0}, Lto4;->getKey()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lmp1;

    invoke-virtual {p1, p0}, Lmp1;->w(Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
