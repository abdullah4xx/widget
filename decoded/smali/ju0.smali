.class public abstract Lju0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh1;

.field public static final b:Lzc3;

.field public static final c:Ln74;

.field public static final d:Ln74;

.field public static final e:Ln74;

.field public static final f:Ln74;

.field public static final g:Ln74;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh1;

    const/4 v1, 0x0

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lh1;-><init>(BI)V

    sput-object v0, Lju0;->a:Lh1;

    new-instance v0, Lh1;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lh1;-><init>(BI)V

    new-instance v2, Lh1;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lh1;-><init>(BI)V

    new-instance v1, Lzc3;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v3, v2}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v1, Lju0;->b:Lzc3;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v4

    sput-object v4, Lju0;->c:Ln74;

    const v4, 0x3b03126f    # 0.002f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v0, v1, v4, v5}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v4

    sput-object v4, Lju0;->d:Ln74;

    invoke-static {v0, v1, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v2

    sput-object v2, Lju0;->e:Ln74;

    sget-object v2, Lhy4;->a:Ljava/util/Map;

    new-instance v2, Lpt1;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Lpt1;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v2

    sput-object v2, Lju0;->f:Ln74;

    new-instance v2, Lxt1;

    invoke-direct {v2, v3, v4}, Lxt1;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    sput-object v0, Lju0;->g:Ln74;

    return-void
.end method

.method public static final a(Lgn4;Lb81;Lm91;I)V
    .locals 7

    const v0, -0x46bdf1a6

    invoke-virtual {p2, v0}, Lm91;->Q(I)Lm91;

    invoke-virtual {p2, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lm91;->I(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lgn4;->e:Lo73;

    iget-object v1, p0, Lgn4;->d:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lt50;->a:Lk6;

    if-ne v2, v5, :cond_5

    new-array v2, v3, [Z

    aput-boolean v0, v2, v4

    invoke-virtual {p2, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, [Z

    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, [Ljava/lang/Object;

    aget-object v3, v6, v4

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    if-nez v0, :cond_7

    aget-boolean v3, v2, v4

    if-nez v3, :cond_7

    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v4

    :cond_8
    aput-boolean v0, v2, v4

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lm91;->L()V

    :goto_4
    invoke-virtual {p2}, Lm91;->q()Lik3;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Ll7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Ll7;-><init>(Ljava/lang/Object;Ln81;II)V

    iput-object v0, p2, Lik3;->d:Lr81;

    :cond_a
    return-void
.end method

.method public static b()Lou0;
    .locals 11

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    new-instance v1, Lou0;

    new-instance v3, Leu0;

    new-instance v4, Lby0;

    invoke-direct {v4, v2, v0}, Lby0;-><init>(FLd01;)V

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v3}, Lou0;-><init>(Leu0;)V

    return-object v1
.end method
