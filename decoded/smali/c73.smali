.class public final Lc73;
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

    iput-object p1, p0, Lc73;->o:Lkm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enabled"

    invoke-static {v0, p1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lc73;->o:Lkm3;

    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
