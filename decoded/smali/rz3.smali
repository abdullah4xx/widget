.class public final Lrz3;
.super Ljava/lang/Object;

# interfaces
.implements Lqz3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsf0;

.field public final c:I

.field public final d:[Ljava/lang/String;

.field public final e:[Lqz3;

.field public final f:[Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:[Lqz3;

.field public final i:Lxd4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsf0;ILjava/util/List;Lzz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz3;->a:Ljava/lang/String;

    iput-object p2, p0, Lrz3;->b:Lsf0;

    iput p3, p0, Lrz3;->c:I

    iget-object p1, p5, Lzz;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashSet;

    const/16 p3, 0xc

    invoke-static {p1, p3}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lyb2;->E(I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p2}, Lv10;->s0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lrz3;->d:[Ljava/lang/String;

    iget-object p1, p5, Lzz;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lsc5;->e(Ljava/util/List;)[Lqz3;

    move-result-object p1

    iput-object p1, p0, Lrz3;->e:[Lqz3;

    iget-object p1, p5, Lzz;->e:Ljava/util/ArrayList;

    new-array p3, p2, [Ljava/util/List;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/List;

    iput-object p1, p0, Lrz3;->f:[Ljava/util/List;

    iget-object p1, p5, Lzz;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p5

    move v0, p2

    :goto_0
    if-ge v0, p5, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    add-int/lit8 v2, p2, 0x1

    aput-boolean v1, p3, p2

    move p2, v2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lrz3;->d:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgj;

    new-instance p3, Lt;

    const/4 p5, 0x3

    invoke-direct {p3, p5, p1}, Lt;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p2, p1, p3}, Lgj;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lgj;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object p3, p2

    check-cast p3, Lxp0;

    iget-object p5, p3, Lxp0;->o:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p3}, Lxp0;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luq1;

    iget-object p5, p3, Luq1;->b:Ljava/lang/Object;

    iget p3, p3, Luq1;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lq63;

    invoke-direct {v0, p5, p3}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lxb2;->I(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lrz3;->g:Ljava/util/Map;

    invoke-static {p4}, Lsc5;->e(Ljava/util/List;)[Lqz3;

    move-result-object p1

    iput-object p1, p0, Lrz3;->h:[Lqz3;

    new-instance p1, Lrr3;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lrz3;->i:Lxd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrz3;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrz3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lsf0;
    .locals 0

    iget-object p0, p0, Lrz3;->b:Lsf0;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lrz3;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrz3;->d:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lrz3;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lqz3;

    invoke-interface {v0}, Lqz3;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lrz3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lrz3;

    iget-object v2, p0, Lrz3;->h:[Lqz3;

    iget-object p1, p1, Lrz3;->h:[Lqz3;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lqz3;->d()I

    move-result p1

    iget v2, p0, Lrz3;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, Lrz3;->e:[Lqz3;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lqz3;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Lqz3;->h(I)Lqz3;

    move-result-object v5

    invoke-interface {v5}, Lqz3;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

    invoke-interface {v3}, Lqz3;->c()Lsf0;

    move-result-object v3

    invoke-interface {v0, p1}, Lqz3;->h(I)Lqz3;

    move-result-object v4

    invoke-interface {v4}, Lqz3;->c()Lsf0;

    move-result-object v4

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrz3;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0
.end method

.method public final h(I)Lqz3;
    .locals 0

    iget-object p0, p0, Lrz3;->e:[Lqz3;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrz3;->i:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lrz3;->c:I

    invoke-static {v0, v1}, Lgi5;->A(II)Lst1;

    move-result-object v2

    iget-object v0, p0, Lrz3;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Loz3;

    const/4 v0, 0x1

    invoke-direct {v6, v0, p0}, Loz3;-><init>(ILjava/lang/Object;)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
