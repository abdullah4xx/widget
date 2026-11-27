.class public final Lr62;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lr62;->o:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ll62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lr62;->o:Z

    if-eqz p0, :cond_0

    new-instance p0, Lg62;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg62;-><init>(Ll62;Lya0;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lad5;->J(Ld81;Z)V

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
