.class public final Lr9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzc3;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Lcb;

.field public final e:Lo73;

.field public final f:Lo73;

.field public final g:Lpn2;

.field public final h:Ln74;

.field public final i:Llb;

.field public final j:Llb;

.field public final k:Llb;

.field public final l:Llb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string p4, "Animatable"

    invoke-direct {p0, p1, p2, p3, p4}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lzc3;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr9;->a:Lzc3;

    iput-object p3, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->c:Ljava/lang/String;

    new-instance p4, Lcb;

    const/4 v0, 0x0

    const/16 v1, 0x3c

    invoke-direct {p4, p2, p1, v0, v1}, Lcb;-><init>(Lzc3;Ljava/lang/Object;Llb;I)V

    iput-object p4, p0, Lr9;->d:Lcb;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p2

    iput-object p2, p0, Lr9;->e:Lo73;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lr9;->f:Lo73;

    new-instance p1, Lpn2;

    invoke-direct {p1}, Lpn2;-><init>()V

    iput-object p1, p0, Lr9;->g:Lpn2;

    new-instance p1, Ln74;

    const/high16 p2, 0x3f800000    # 1.0f

    const v0, 0x44bb8000    # 1500.0f

    invoke-direct {p1, p2, v0, p3}, Ln74;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Lr9;->h:Ln74;

    iget-object p1, p4, Lcb;->p:Llb;

    instance-of p2, p1, Lhb;

    if-eqz p2, :cond_0

    sget-object p3, Lva1;->e:Lhb;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lib;

    if-eqz p3, :cond_1

    sget-object p3, Lva1;->f:Lib;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Ljb;

    if-eqz p3, :cond_2

    sget-object p3, Lva1;->g:Ljb;

    goto :goto_0

    :cond_2
    sget-object p3, Lva1;->h:Lkb;

    :goto_0
    iput-object p3, p0, Lr9;->i:Llb;

    if-eqz p2, :cond_3

    sget-object p1, Lva1;->a:Lhb;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lib;

    if-eqz p2, :cond_4

    sget-object p1, Lva1;->b:Lib;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Ljb;

    if-eqz p1, :cond_5

    sget-object p1, Lva1;->c:Ljb;

    goto :goto_1

    :cond_5
    sget-object p1, Lva1;->d:Lkb;

    :goto_1
    iput-object p1, p0, Lr9;->j:Llb;

    iput-object p3, p0, Lr9;->k:Llb;

    iput-object p1, p0, Lr9;->l:Llb;

    return-void
.end method

.method public static final a(Lr9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr9;->a:Lzc3;

    iget-object v1, p0, Lr9;->l:Llb;

    iget-object v2, p0, Lr9;->k:Llb;

    iget-object v3, p0, Lr9;->i:Llb;

    invoke-static {v2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lr9;->j:Llb;

    invoke-static {v1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lzc3;->o:Ljava/lang/Object;

    check-cast p0, Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb;

    invoke-virtual {p0}, Llb;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Llb;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Llb;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Llb;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Llb;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Llb;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Llb;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Llb;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lgi5;->d(FFF)F

    move-result v5

    invoke-virtual {p0, v4, v5}, Llb;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, Lzc3;->p:Ljava/lang/Object;

    check-cast p1, Ld81;

    invoke-interface {p1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static b(Lr9;Ljava/lang/Object;Lbb;Lya0;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-object p2, p0, Lr9;->h:Ln74;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lr9;->a:Lzc3;

    iget-object p2, p2, Lzc3;->p:Ljava/lang/Object;

    check-cast p2, Ld81;

    iget-object p4, p0, Lr9;->d:Lcb;

    iget-object p4, p4, Lcb;->p:Llb;

    invoke-interface {p2, p4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lr9;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lr9;->a:Lzc3;

    new-instance v0, Ltf4;

    iget-object p4, v2, Lzc3;->o:Ljava/lang/Object;

    check-cast p4, Ld81;

    invoke-interface {p4, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Llb;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ltf4;-><init>(Lbb;Lzc3;Ljava/lang/Object;Ljava/lang/Object;Llb;)V

    iget-object p1, p0, Lr9;->d:Lcb;

    iget-wide v6, p1, Lcb;->q:J

    iget-object p1, p0, Lr9;->g:Lpn2;

    new-instance v2, Lo9;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Lo9;-><init>(Lr9;Ljava/lang/Object;Ltf4;JLya0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmn2;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lmn2;-><init>(Lpn2;Ld81;Lya0;)V

    invoke-static {p0, p3}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr9;->d:Lcb;

    iget-object p0, p0, Lcb;->o:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
