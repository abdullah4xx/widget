.class public final La73;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lkm3;


# direct methods
.method public constructor <init>(Lkm3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La73;->o:Lkm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "api_key"

    invoke-static {v0, p1}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_id"

    invoke-static {v1, p1}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "project_id"

    invoke-static {v2, p1}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ltx0;

    invoke-direct {v2, p1, v1, v0}, Ltx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, La73;->o:Lkm3;

    iput-object v2, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
