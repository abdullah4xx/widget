.class public final Lsw3;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(JLya0;)V
    .locals 0

    iput-wide p1, p0, Lsw3;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzw3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lsw3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lsw3;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lsw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 3

    new-instance v0, Lsw3;

    iget-wide v1, p0, Lsw3;->p:J

    invoke-direct {v0, v1, v2, p2}, Lsw3;-><init>(JLya0;)V

    iput-object p1, v0, Lsw3;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lsw3;->o:Ljava/lang/Object;

    check-cast p1, Lzw3;

    iget-object p1, p1, Lzw3;->a:Lbx3;

    iget-object v0, p1, Lbx3;->k:Lhw3;

    iget-wide v1, p0, Lsw3;->p:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, Lbx3;->d(Lhw3;JI)J

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
