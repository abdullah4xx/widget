.class public final Lgq1;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgq1;->o:Ljava/util/Set;

    iput-object p2, p0, Lgq1;->p:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljf0;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lg82;->a:Lg82;

    const/4 p0, 0x0

    sget-object p1, Lj72;->DEBUG:Lj72;

    const-string v0, "Attempted to clean 6 month old IAM data, but none exists!"

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v1, "message_id"

    invoke-virtual {p1, v1}, Ljf0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_ids"

    invoke-virtual {p1, v2}, Ljf0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgq1;->o:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lrv1;->a:Lrv1;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrv1;->b(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v2, p0, Lgq1;->p:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
