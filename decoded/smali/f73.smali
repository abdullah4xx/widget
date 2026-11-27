.class public final Lf73;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lkm3;

.field public final synthetic p:Lkm3;

.field public final synthetic q:Lkm3;

.field public final synthetic r:Lkm3;

.field public final synthetic s:Lkm3;


# direct methods
.method public constructor <init>(Lkm3;Lkm3;Lkm3;Lkm3;Lkm3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm3;",
            "Lkm3;",
            "Lkm3;",
            "Lkm3;",
            "Lkm3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf73;->o:Lkm3;

    iput-object p2, p0, Lf73;->p:Lkm3;

    iput-object p3, p0, Lf73;->q:Lkm3;

    iput-object p4, p0, Lf73;->r:Lkm3;

    iput-object p5, p0, Lf73;->s:Lkm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enabled"

    invoke-static {v0, p1}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lf73;->o:Lkm3;

    iput-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    new-instance v0, Ld73;

    iget-object v1, p0, Lf73;->p:Lkm3;

    iget-object v2, p0, Lf73;->q:Lkm3;

    invoke-direct {v0, v1, v2}, Ld73;-><init>(Lkm3;Lkm3;)V

    const-string v1, "notification_attribution"

    invoke-static {p1, v1, v0}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    new-instance v0, Le73;

    iget-object v1, p0, Lf73;->r:Lkm3;

    iget-object p0, p0, Lf73;->s:Lkm3;

    invoke-direct {v0, v1, p0}, Le73;-><init>(Lkm3;Lkm3;)V

    const-string p0, "in_app_message_attribution"

    invoke-static {p1, p0, v0}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
