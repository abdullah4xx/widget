.class public final synthetic Lr11;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lwc3;

.field public final synthetic o:Lbn2;

.field public final synthetic p:Ldc0;

.field public final synthetic q:Ln74;

.field public final synthetic r:Lbn2;

.field public final synthetic s:Ln74;

.field public final synthetic t:Lbn2;


# direct methods
.method public synthetic constructor <init>(Lwc3;Lbn2;Ldc0;Ln74;Lbn2;Ln74;Lbn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11;->n:Lwc3;

    iput-object p2, p0, Lr11;->o:Lbn2;

    iput-object p3, p0, Lr11;->p:Ldc0;

    iput-object p4, p0, Lr11;->q:Ln74;

    iput-object p5, p0, Lr11;->r:Lbn2;

    iput-object p6, p0, Lr11;->s:Ln74;

    iput-object p7, p0, Lr11;->t:Lbn2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lvc3;

    sget-object v0, Liu1;->e:Lzc3;

    sget-object v1, Lnt4;->e:Lgf1;

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p1, v1, v2}, Lvc3;->c(Lgf1;F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    iget-object v1, p0, Lr11;->o:Lbn2;

    invoke-interface {v1}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr9;

    const/16 v9, 0xc

    const/4 v10, 0x3

    iget-object v11, p0, Lr11;->p:Ldc0;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-object v3, v4, Lr9;->f:Lo73;

    invoke-virtual {v3}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, La21;

    const/4 v8, 0x0

    iget-object v6, p0, Lr11;->q:Ln74;

    invoke-direct/range {v3 .. v8}, La21;-><init>(Lr9;FLn74;Lya0;I)V

    invoke-static {v11, v7, v7, v3, v10}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_1

    :cond_2
    new-instance v4, Lr9;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v4, v3, v0, v7, v9}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V

    :goto_1
    invoke-interface {v1, v4}, Lbn2;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lr11;->r:Lbn2;

    invoke-interface {v1}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr9;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lr9;->f:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, La21;

    const/4 v8, 0x1

    iget-object v6, p0, Lr11;->s:Ln74;

    invoke-direct/range {v3 .. v8}, La21;-><init>(Lr9;FLn74;Lya0;I)V

    invoke-static {v11, v7, v7, v3, v10}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_2

    :cond_4
    new-instance v4, Lr9;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v4, v3, v0, v7, v9}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V

    :goto_2
    invoke-interface {v1, v4}, Lbn2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lr9;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lr11;->t:Lbn2;

    invoke-interface {v2, v0}, Lbn2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lc0;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v4}, Lc0;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x4

    iget-object p0, p0, Lr11;->n:Lwc3;

    invoke-static {p1, p0, v1, v0, v2}, Lvc3;->p(Lvc3;Lwc3;ILd81;I)V

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
