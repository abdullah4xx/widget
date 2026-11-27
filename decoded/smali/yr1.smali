.class public final Lyr1;
.super Ljava/lang/Object;

# interfaces
.implements Lqz3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzr1;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/util/List;

.field public final e:Ld12;

.field public final f:Ld12;

.field public final g:Ld12;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzr1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyr1;->b:Lzr1;

    const-string p1, "[UNINITIALIZED]"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyr1;->c:[Ljava/lang/String;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lyr1;->d:[Ljava/util/List;

    new-instance p2, Lid3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lid3;-><init>(Lyr1;I)V

    sget-object v0, Lm12;->n:Lm12;

    invoke-static {v0, p2}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object p2

    iput-object p2, p0, Lyr1;->e:Ld12;

    new-instance p2, Lyw1;

    const/16 v1, 0xe

    invoke-direct {p2, v1, p0}, Lyw1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p2}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object p2

    iput-object p2, p0, Lyr1;->f:Ld12;

    new-instance p2, Lid3;

    invoke-direct {p2, p0, p1}, Lid3;-><init>(Lyr1;I)V

    invoke-static {v0, p2}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object p2

    iput-object p2, p0, Lyr1;->g:Ld12;

    iput-boolean p1, p0, Lyr1;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x3

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyr1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lsf0;
    .locals 0

    sget-object p0, Lta4;->h:Lta4;

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyr1;->c:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lyr1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    check-cast v1, Lqz3;

    invoke-interface {v1}, Lqz3;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lyr1;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lyr1;

    iget-boolean v3, p1, Lyr1;->h:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lyr1;->f:Ld12;

    invoke-interface {v3}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lqz3;

    iget-object p1, p1, Lyr1;->f:Ld12;

    invoke-interface {p1}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqz3;

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Lqz3;->d()I

    move-result p1

    if-eq v0, p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lyr1;->h(I)Lqz3;

    move-result-object p1

    invoke-interface {p1}, Lqz3;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2}, Lqz3;->h(I)Lqz3;

    move-result-object v3

    invoke-interface {v3}, Lqz3;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lyr1;->h(I)Lqz3;

    move-result-object p0

    invoke-interface {p0}, Lqz3;->c()Lsf0;

    move-result-object p0

    invoke-interface {v1, v2}, Lqz3;->h(I)Lqz3;

    move-result-object p1

    invoke-interface {p1}, Lqz3;->c()Lsf0;

    move-result-object p1

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lyr1;->h:Z

    return p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyr1;->d:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    sget-object p0, Ldt0;->n:Ldt0;

    :cond_0
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0
.end method

.method public final h(I)Lqz3;
    .locals 0

    iget-object p0, p0, Lyr1;->e:Ld12;

    invoke-interface {p0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lry1;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lry1;->b()Lqz3;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lyr1;->i()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lyr1;->g:Ld12;

    invoke-interface {p0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lgi5;->A(II)Lst1;

    move-result-object v2

    iget-object v0, p0, Lyr1;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lc0;

    const/16 v0, 0x17

    invoke-direct {v6, v0, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
