.class public final Ly11;
.super Ljava/lang/Object;

# interfaces
.implements Lpe2;


# instance fields
.field public final synthetic a:Ll73;


# direct methods
.method public constructor <init>(Ll73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly11;->a:Ll73;

    return-void
.end method


# virtual methods
.method public final a(Ll92;Ljava/util/List;J)Lk92;
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke2;

    invoke-interface {v0, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p1, v0}, Lpj0;->A(F)I

    move-result v7

    new-instance v5, Lkm3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lke2;

    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iput-object p2, v5, Lkm3;->n:Ljava/lang/Object;

    iget-object p0, p0, Ly11;->a:Ll73;

    iget p2, p2, Lwc3;->o:I

    invoke-virtual {p0, p2}, Ll73;->j(I)V

    iget-object p0, v5, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Lwc3;

    iget p0, p0, Lwc3;->n:I

    iget p2, v2, Lwc3;->n:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object p2, v5, Lkm3;->n:Ljava/lang/Object;

    check-cast p2, Lwc3;

    iget p2, p2, Lwc3;->o:I

    add-int/2addr p2, v7

    iget v0, v2, Lwc3;->o:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    :cond_0
    iget p0, v2, Lwc3;->n:I

    iget p2, v2, Lwc3;->o:I

    :goto_0
    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v1, Lx11;

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lx11;-><init>(Lwc3;ILl92;Lkm3;II)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {v4, v3, v6, p0, v1}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method
