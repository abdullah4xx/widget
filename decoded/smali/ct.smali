.class public final Lct;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ldt;

.field public final synthetic q:Lsq2;

.field public final synthetic r:Ln6;

.field public final synthetic s:Lym;


# direct methods
.method public constructor <init>(Ldt;Lsq2;Ln6;Lym;Lya0;)V
    .locals 0

    iput-object p1, p0, Lct;->p:Ldt;

    iput-object p2, p0, Lct;->q:Lsq2;

    iput-object p3, p0, Lct;->r:Ln6;

    iput-object p4, p0, Lct;->s:Lym;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lct;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lct;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Lct;

    iget-object v3, p0, Lct;->r:Ln6;

    iget-object v4, p0, Lct;->s:Lym;

    iget-object v1, p0, Lct;->p:Ldt;

    iget-object v2, p0, Lct;->q:Lsq2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lct;-><init>(Ldt;Lsq2;Ln6;Lym;Lya0;)V

    iput-object p1, v0, Lct;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lct;->o:Ljava/lang/Object;

    check-cast p1, Ldc0;

    new-instance v0, Lw;

    iget-object v3, p0, Lct;->r:Ln6;

    const/4 v5, 0x3

    iget-object v1, p0, Lct;->p:Ldt;

    iget-object v2, p0, Lct;->q:Lsq2;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v4, v0, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    new-instance v0, Lu;

    iget-object p0, p0, Lct;->s:Lym;

    invoke-direct {v0, v1, p0, v4, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {p1, v4, v4, v0, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    return-object p0
.end method
