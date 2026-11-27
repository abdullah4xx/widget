.class public final Lue0;
.super Ljava/lang/Object;

# interfaces
.implements Lbf0;
.implements Lye0;


# instance fields
.field public final n:Ljava/util/List;

.field public final o:Lvf0;

.field public final p:Laf0;

.field public q:I

.field public r:Lsy1;

.field public s:Ljava/util/List;

.field public t:I

.field public volatile u:Loh2;

.field public v:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvf0;Laf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lue0;->q:I

    iput-object p1, p0, Lue0;->n:Ljava/util/List;

    iput-object p2, p0, Lue0;->o:Lvf0;

    iput-object p3, p0, Lue0;->p:Laf0;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lue0;->s:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lue0;->t:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lue0;->u:Loh2;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lue0;->t:I

    iget-object v3, p0, Lue0;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lue0;->s:Ljava/util/List;

    iget v3, p0, Lue0;->t:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lue0;->t:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph2;

    iget-object v3, p0, Lue0;->v:Ljava/io/File;

    iget-object v4, p0, Lue0;->o:Lvf0;

    iget v5, v4, Lvf0;->e:I

    iget v6, v4, Lvf0;->f:I

    iget-object v4, v4, Lvf0;->i:Lx23;

    invoke-interface {v0, v3, v5, v6, v4}, Lph2;->b(Ljava/lang/Object;IILx23;)Loh2;

    move-result-object v0

    iput-object v0, p0, Lue0;->u:Loh2;

    iget-object v0, p0, Lue0;->u:Loh2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lue0;->o:Lvf0;

    iget-object v3, p0, Lue0;->u:Loh2;

    iget-object v3, v3, Loh2;->c:Lze0;

    invoke-interface {v3}, Lze0;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvf0;->c(Ljava/lang/Class;)Li52;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lue0;->u:Loh2;

    iget-object v0, v0, Loh2;->c:Lze0;

    iget-object v2, p0, Lue0;->o:Lvf0;

    iget-object v2, v2, Lvf0;->o:Lyf3;

    invoke-interface {v0, v2, p0}, Lze0;->c(Lyf3;Lye0;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lue0;->q:I

    add-int/2addr v0, v1

    iput v0, p0, Lue0;->q:I

    iget-object v1, p0, Lue0;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lue0;->n:Ljava/util/List;

    iget v1, p0, Lue0;->q:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy1;

    new-instance v1, Lve0;

    iget-object v3, p0, Lue0;->o:Lvf0;

    iget-object v4, v3, Lvf0;->n:Lsy1;

    invoke-direct {v1, v0, v4}, Lve0;-><init>(Lsy1;Lsy1;)V

    iget-object v3, v3, Lvf0;->h:Lpc1;

    invoke-virtual {v3}, Lpc1;->a()Lul0;

    move-result-object v3

    invoke-interface {v3, v1}, Lul0;->f(Lsy1;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lue0;->v:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lue0;->r:Lsy1;

    iget-object v0, p0, Lue0;->o:Lvf0;

    iget-object v0, v0, Lvf0;->c:Ldb1;

    invoke-virtual {v0}, Ldb1;->a()Lum3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lum3;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lue0;->s:Ljava/util/List;

    iput v2, p0, Lue0;->t:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lue0;->u:Loh2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loh2;->c:Lze0;

    invoke-interface {p0}, Lze0;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lue0;->p:Laf0;

    iget-object v1, p0, Lue0;->r:Lsy1;

    iget-object p0, p0, Lue0;->u:Loh2;

    iget-object p0, p0, Loh2;->c:Lze0;

    const/4 v2, 0x3

    invoke-interface {v0, v1, p1, p0, v2}, Laf0;->b(Lsy1;Ljava/lang/Exception;Lze0;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lue0;->p:Laf0;

    iget-object v1, p0, Lue0;->r:Lsy1;

    iget-object v2, p0, Lue0;->u:Loh2;

    iget-object v3, v2, Loh2;->c:Lze0;

    const/4 v4, 0x3

    iget-object v5, p0, Lue0;->r:Lsy1;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Laf0;->a(Lsy1;Ljava/lang/Object;Lze0;ILsy1;)V

    return-void
.end method
