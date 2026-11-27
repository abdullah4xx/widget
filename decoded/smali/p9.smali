.class public final Lp9;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lr9;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr9;Ljava/lang/Object;Lya0;)V
    .locals 0

    iput-object p1, p0, Lp9;->o:Lr9;

    iput-object p2, p0, Lp9;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lp9;

    iget-object v1, p0, Lp9;->o:Lr9;

    iget-object p0, p0, Lp9;->p:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lp9;-><init>(Lr9;Ljava/lang/Object;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lp9;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lp9;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lp9;->o:Lr9;

    iget-object v0, p1, Lr9;->d:Lcb;

    iget-object v1, v0, Lcb;->p:Llb;

    invoke-virtual {v1}, Llb;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lcb;->q:J

    iget-object v1, p1, Lr9;->e:Lo73;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lp9;->p:Ljava/lang/Object;

    invoke-static {p1, p0}, Lr9;->a(Lr9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lcb;->o:Lo73;

    invoke-virtual {v0, p0}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lr9;->f:Lo73;

    invoke-virtual {p1, p0}, Lo73;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
