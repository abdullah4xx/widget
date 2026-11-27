.class public abstract Lhy4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Liu1;->f:Lzc3;

    new-instance v2, Lq63;

    invoke-direct {v2, v1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liu1;->l:Lzc3;

    new-instance v3, Lq63;

    invoke-direct {v3, v1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liu1;->k:Lzc3;

    new-instance v4, Lq63;

    invoke-direct {v4, v1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liu1;->e:Lzc3;

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lq63;

    invoke-direct {v5, v1, v6}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liu1;->m:Lzc3;

    new-instance v6, Lq63;

    invoke-direct {v6, v1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liu1;->i:Lzc3;

    new-instance v7, Lq63;

    invoke-direct {v7, v1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liu1;->j:Lzc3;

    new-instance v8, Lq63;

    invoke-direct {v8, v1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Liu1;->g:Lzc3;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lq63;

    invoke-direct {v9, v0, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Liu1;->h:Lzc3;

    new-instance v10, Lq63;

    invoke-direct {v10, v0, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lq63;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x9

    invoke-static {v2}, Lyb2;->E(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Lxb2;->G(Ljava/util/HashMap;[Lq63;)V

    sput-object v1, Lhy4;->a:Ljava/util/Map;

    return-void
.end method
