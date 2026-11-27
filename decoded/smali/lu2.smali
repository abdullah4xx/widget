.class public final Llu2;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Llu2;->o:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Llu2;->o:Z

    check-cast p1, Lhw2;

    invoke-virtual {p1, p0}, Lhw2;->d(Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
