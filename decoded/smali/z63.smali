.class public final Lz63;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lkm3;

.field public final synthetic p:Lh73;


# direct methods
.method public constructor <init>(Lkm3;Lh73;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm3;",
            "Lh73;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz63;->o:Lkm3;

    iput-object p2, p0, Lz63;->p:Lh73;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lz63;->p:Lh73;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkm3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkm3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkm3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkm3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkm3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkm3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lc73;

    invoke-direct {v3, v2}, Lc73;-><init>(Lkm3;)V

    const-string v10, "direct"

    invoke-static {v1, v10, v3}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    new-instance v3, Lf73;

    invoke-direct/range {v3 .. v8}, Lf73;-><init>(Lkm3;Lkm3;Lkm3;Lkm3;Lkm3;)V

    const-string v10, "indirect"

    invoke-static {v1, v10, v3}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    new-instance v3, Lg73;

    invoke-direct {v3, v9}, Lg73;-><init>(Lkm3;)V

    const-string v10, "unattributed"

    invoke-static {v1, v10, v3}, Lcq4;->h(Lorg/json/JSONObject;Ljava/lang/String;Ld81;)V

    new-instance v11, Ltr1;

    iget-object v1, v5, Lkm3;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/Integer;

    iget-object v1, v6, Lkm3;->n:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/Integer;

    iget-object v1, v7, Lkm3;->n:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    iget-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/Integer;

    iget-object v1, v2, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Boolean;

    iget-object v1, v4, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Boolean;

    iget-object v1, v9, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Boolean;

    invoke-direct/range {v11 .. v18}, Ltr1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v0, Lz63;->o:Lkm3;

    iput-object v11, v0, Lkm3;->n:Ljava/lang/Object;

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
