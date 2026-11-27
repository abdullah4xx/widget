.class public final Ll04;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Ll04;->o:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Ll04;->o:J

    invoke-interface {p1, v0, v1}, Lvk1;->i(J)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
