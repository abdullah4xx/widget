.class public final Le94;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public a:I

.field public b:I

.field public c:Lb94;

.field public d:Lec2;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Le94;->d:Lec2;

    invoke-virtual {v0}, Lec2;->b()I

    move-result v0

    iget-object v1, p0, Le94;->c:Lb94;

    iget-object v2, p0, Le94;->d:Lec2;

    invoke-interface {v1, p1, p2, v2}, Lb94;->h(Ljava/lang/Object;Ljava/lang/Object;Lec2;)I

    move-result p1

    iget-object p2, p0, Le94;->d:Lec2;

    iget-object p2, p2, Lec2;->c:[I

    aput p1, p2, v0

    iget p2, p0, Le94;->a:I

    iget v0, p0, Le94;->b:I

    invoke-static {p1}, Lr10;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    add-int/2addr v1, p2

    iput v1, p0, Le94;->a:I

    return-void
.end method
