.class public final Li53;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lo53;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Lo53;Ljava/util/List;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo53;",
            "Ljava/util/List<",
            "Lq43;",
            ">;",
            "Lya0<",
            "-",
            "Li53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li53;->o:Lo53;

    iput-object p2, p0, Li53;->p:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Li53;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Li53;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Li53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Li53;

    iget-object v0, p0, Li53;->o:Lo53;

    iget-object p0, p0, Li53;->p:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Li53;-><init>(Lo53;Ljava/util/List;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Lrn3;->a:Lrn3;

    iget-object v0, p0, Li53;->o:Lo53;

    iget-object v1, v0, Lo53;->a:Llh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkf0;

    invoke-virtual {v1}, Lkf0;->a()Lrw2;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->whYfBuv:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "outcome"

    invoke-virtual {p1, v3, v1, v2}, Lrw2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, v0, Lo53;->a:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object v1

    new-instance v8, Lh53;

    iget-object p0, p0, Li53;->p:Ljava/util/List;

    invoke-direct {v8, v0, p0}, Lh53;-><init>(Lo53;Ljava/util/List;)V

    const/16 v9, 0xfe

    const-string v2, "outcome"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
