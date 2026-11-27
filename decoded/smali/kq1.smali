.class public final Lkq1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lfq1;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfq1;Ljava/util/List;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq1;",
            "Ljava/util/List<",
            "Lxn1;",
            ">;",
            "Lya0<",
            "-",
            "Lkq1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkq1;->o:Lfq1;

    iput-object p2, p0, Lkq1;->p:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lkq1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lkq1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lkq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Lkq1;

    iget-object v0, p0, Lkq1;->o:Lfq1;

    iget-object p0, p0, Lkq1;->p:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lkq1;-><init>(Lfq1;Ljava/util/List;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkq1;->o:Lfq1;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v0, Lfq1;->a:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object v1

    const-string v2, "in_app_message"

    new-instance v8, Ljq1;

    iget-object p0, p0, Lkq1;->p:Ljava/util/List;

    invoke-direct {v8, v0, p0}, Ljq1;-><init>(Lfq1;Ljava/util/List;)V

    const/16 v9, 0xfe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string v0, "Generating JSONArray from iam click ids:JSON Failed."

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
