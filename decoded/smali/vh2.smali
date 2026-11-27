.class public final Lvh2;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lkh2;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkh2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvh2;->o:Lkh2;

    iput-object p2, p0, Lvh2;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmi1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvh2;->o:Lkh2;

    iget-object p0, p0, Lvh2;->p:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lmi1;->m(Lkh2;Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
