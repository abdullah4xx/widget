.class public final Ln53;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lq43;

.field public final synthetic p:Lo53;


# direct methods
.method public constructor <init>(Lq43;Lo53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq43;",
            "Lo53;",
            "Lya0<",
            "-",
            "Ln53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln53;->o:Lq43;

    iput-object p2, p0, Ln53;->p:Lo53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ln53;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ln53;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ln53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Ln53;

    iget-object v0, p0, Ln53;->o:Lq43;

    iget-object p0, p0, Ln53;->p:Lo53;

    invoke-direct {p1, v0, p0, p2}, Ln53;-><init>(Lq43;Lo53;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ln53;->o:Lq43;

    iget-object v0, p1, Lq43;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lq43;->b:Lp53;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lp53;->a:Lq53;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lp53;->b:Lq53;

    :cond_1
    iget-object p0, p0, Ln53;->p:Lo53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    iget-object p1, v3, Lq53;->b:Lorg/json/JSONArray;

    iget-object v3, v3, Lq53;->a:Lorg/json/JSONArray;

    sget-object v4, Lor1;->IAM:Lor1;

    invoke-static {v1, p1, v4}, Lo53;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lor1;)V

    sget-object p1, Lor1;->NOTIFICATION:Lor1;

    invoke-static {v1, v3, p1}, Lo53;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lor1;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, v2, Lq53;->b:Lorg/json/JSONArray;

    iget-object v2, v2, Lq53;->a:Lorg/json/JSONArray;

    sget-object v3, Lor1;->IAM:Lor1;

    invoke-static {v1, p1, v3}, Lo53;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lor1;)V

    sget-object p1, Lor1;->NOTIFICATION:Lor1;

    invoke-static {v1, v2, p1}, Lo53;->b(Ljava/util/ArrayList;Lorg/json/JSONArray;Lor1;)V

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lfv;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "channel_influence_id"

    iget-object v6, v3, Lfv;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lfv;->b:Lor1;

    invoke-virtual {v3}, Lor1;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "channel_type"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-virtual {v4, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lo53;->a:Llh1;

    check-cast v3, Lkf0;

    invoke-virtual {v3}, Lkf0;->a()Lrw2;

    move-result-object v3

    const-string v5, "cached_unique_outcome"

    invoke-virtual {v3, v5, v4}, Lrw2;->m(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
