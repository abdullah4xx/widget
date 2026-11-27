.class public final Lvo4;
.super Ljava/lang/Object;

# interfaces
.implements Lca0;
.implements Loo;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lf11;

.field public final e:Lf11;

.field public final f:Lf11;


# direct methods
.method public constructor <init>(Lto;Lq24;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvo4;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, Lq24;->e:Z

    iput-boolean v0, p0, Lvo4;->a:Z

    iget v0, p2, Lq24;->a:I

    iput v0, p0, Lvo4;->c:I

    iget-object v0, p2, Lq24;->b:Lt9;

    invoke-virtual {v0}, Lt9;->P()Lf11;

    move-result-object v0

    iput-object v0, p0, Lvo4;->d:Lf11;

    iget-object v1, p2, Lq24;->c:Lt9;

    invoke-virtual {v1}, Lt9;->P()Lf11;

    move-result-object v1

    iput-object v1, p0, Lvo4;->e:Lf11;

    iget-object p2, p2, Lq24;->d:Lt9;

    invoke-virtual {p2}, Lt9;->P()Lf11;

    move-result-object p2

    iput-object p2, p0, Lvo4;->f:Lf11;

    invoke-virtual {p1, v0}, Lto;->e(Lso;)V

    invoke-virtual {p1, v1}, Lto;->e(Lso;)V

    invoke-virtual {p1, p2}, Lto;->e(Lso;)V

    invoke-virtual {v0, p0}, Lso;->a(Loo;)V

    invoke-virtual {v1, p0}, Lso;->a(Loo;)V

    invoke-virtual {p2, p0}, Lso;->a(Loo;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvo4;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loo;

    invoke-interface {v1}, Loo;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Loo;)V
    .locals 0

    iget-object p0, p0, Lvo4;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
