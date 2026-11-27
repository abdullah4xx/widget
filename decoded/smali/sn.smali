.class public final Lsn;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lqn;


# direct methods
.method public constructor <init>(Lqn;)V
    .locals 0

    iput-object p1, p0, Lsn;->o:Lqn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsn;->o:Lqn;

    invoke-static {p0}, Lqn;->a(Lqn;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
