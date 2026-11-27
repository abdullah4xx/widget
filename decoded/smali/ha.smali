.class public final Lha;
.super Ljava/lang/Object;

# interfaces
.implements Lpe2;


# instance fields
.field public final a:Lua;

.field public b:Z


# direct methods
.method public constructor <init>(Lua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha;->a:Lua;

    return-void
.end method


# virtual methods
.method public final a(Ll92;Ljava/util/List;J)Lk92;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lke2;

    invoke-interface {v6, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object v6

    iget v7, v6, Lwc3;->n:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lwc3;->o:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll92;->k0()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v1, 0x20

    iget-object v3, p0, Lha;->a:Lua;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lha;->b:Z

    iget-object p0, v3, Lua;->a:Lo73;

    int-to-long v6, v4

    shl-long/2addr v6, v1

    int-to-long v8, v5

    and-long p2, v8, p3

    or-long/2addr p2, v6

    new-instance p4, Lxt1;

    invoke-direct {p4, p2, p3}, Lxt1;-><init>(J)V

    invoke-virtual {p0, p4}, Lo73;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lha;->b:Z

    if-nez p0, :cond_2

    iget-object p0, v3, Lua;->a:Lo73;

    int-to-long v6, v4

    shl-long/2addr v6, v1

    int-to-long v8, v5

    and-long p2, v8, p3

    or-long/2addr p2, v6

    new-instance p4, Lxt1;

    invoke-direct {p4, p2, p3}, Lxt1;-><init>(J)V

    invoke-virtual {p0, p4}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance p0, Lga;

    invoke-direct {p0, v2, v0}, Lga;-><init>(ILjava/util/ArrayList;)V

    sget-object p2, Let0;->n:Let0;

    invoke-virtual {p1, v4, v5, p2, p0}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method
