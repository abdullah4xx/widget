.class public final Lvz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public a:Ljm;

.field public b:Lwz3;

.field public c:Lb94;

.field public d:Lec2;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lvz3;->b:Lwz3;

    iget-object v1, p0, Lvz3;->a:Ljm;

    iget-object v2, p0, Lvz3;->d:Lec2;

    invoke-virtual {v2}, Lec2;->e()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lwz3;->I0(Ljm;I)V

    iget-object v0, p0, Lvz3;->c:Lb94;

    iget-object v1, p0, Lvz3;->b:Lwz3;

    iget-object v2, p0, Lvz3;->d:Lec2;

    invoke-interface {v0, v1, p1, p2, v2}, Lb94;->i(Lwz3;Ljava/lang/Object;Ljava/lang/Object;Lec2;)V

    iget-object p0, p0, Lvz3;->b:Lwz3;

    invoke-virtual {p0}, Lwz3;->w0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method
