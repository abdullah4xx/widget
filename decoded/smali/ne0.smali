.class public final Lne0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lub0;

.field public final synthetic q:Lyr3;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Ld81;


# direct methods
.method public constructor <init>(Lub0;Lyr3;ZZLd81;Lya0;)V
    .locals 0

    iput-object p1, p0, Lne0;->p:Lub0;

    iput-object p2, p0, Lne0;->q:Lyr3;

    iput-boolean p3, p0, Lne0;->r:Z

    iput-boolean p4, p0, Lne0;->s:Z

    iput-object p5, p0, Lne0;->t:Ld81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lne0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lne0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lne0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 7

    new-instance v0, Lne0;

    iget-boolean v4, p0, Lne0;->s:Z

    iget-object v5, p0, Lne0;->t:Ld81;

    iget-object v1, p0, Lne0;->p:Lub0;

    iget-object v2, p0, Lne0;->q:Lyr3;

    iget-boolean v3, p0, Lne0;->r:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lne0;-><init>(Lub0;Lyr3;ZZLd81;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lne0;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v2, Lme0;

    iget-object v6, p0, Lne0;->t:Ld81;

    const/4 v7, 0x0

    iget-object v3, p0, Lne0;->q:Lyr3;

    iget-boolean v4, p0, Lne0;->r:Z

    iget-boolean v5, p0, Lne0;->s:Z

    invoke-direct/range {v2 .. v7}, Lme0;-><init>(Lyr3;ZZLd81;Lya0;)V

    iput v1, p0, Lne0;->o:I

    iget-object p1, p0, Lne0;->p:Lub0;

    invoke-static {p1, v2, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
