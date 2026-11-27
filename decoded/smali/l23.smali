.class public final Ll23;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Ld23;


# direct methods
.method public constructor <init>(Ld23;)V
    .locals 0

    iput-object p1, p0, Ll23;->o:Ld23;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ll23;->o:Ld23;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj23;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj23;-><init>(Ld23;ZLya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
