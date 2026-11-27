.class public final Le53;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lo53;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo53;",
            "Lya0<",
            "-",
            "Le53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le53;->o:Ljava/lang/String;

    iput-object p2, p0, Le53;->p:Ljava/lang/String;

    iput-object p3, p0, Le53;->q:Lo53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Le53;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Le53;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Le53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Le53;

    iget-object v0, p0, Le53;->p:Ljava/lang/String;

    iget-object v1, p0, Le53;->q:Lo53;

    iget-object p0, p0, Le53;->o:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Le53;-><init>(Ljava/lang/String;Ljava/lang/String;Lo53;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "NOT EXISTS(SELECT NULL FROM "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Le53;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " n WHERE n."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Le53;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = channel_influence_id AND channel_type = \""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lor1;->NOTIFICATION:Lor1;

    invoke-virtual {v0}, Lor1;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le53;->q:Lo53;

    iget-object p0, p0, Lo53;->a:Llh1;

    check-cast p0, Lkf0;

    invoke-virtual {p0}, Lkf0;->a()Lrw2;

    move-result-object p0

    const-string v0, "cached_unique_outcome"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lrw2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
