.class public Lvl1;
.super Lt44;


# direct methods
.method public constructor <init>(Ljk1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb44;

    sget-object v1, Lvl1$a;->o:Lvl1$a;

    const-string v2, "identity"

    invoke-direct {v0, v1, v2, p1}, Lb44;-><init>(Lb81;Ljava/lang/String;Ljk1;)V

    invoke-direct {p0, v0}, Lt44;-><init>(Lwh2;)V

    return-void
.end method
