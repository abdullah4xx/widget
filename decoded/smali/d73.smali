.class public final Ld73;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lkm3;

.field public final synthetic p:Lkm3;


# direct methods
.method public constructor <init>(Lkm3;Lkm3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm3;",
            "Lkm3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ld73;->o:Lkm3;

    iput-object p2, p0, Ld73;->p:Lkm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minutes_since_displayed"

    invoke-static {v0, p1}, Lcq4;->B(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ld73;->o:Lkm3;

    iput-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    const-string v0, "limit"

    invoke-static {v0, p1}, Lcq4;->B(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ld73;->p:Lkm3;

    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
