.class public final synthetic Lyw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljm;

.field public final synthetic c:Lec2;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lec2;[ILjm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw0;->c:Lec2;

    iput-object p2, p0, Lyw0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyw0;->b:Ljm;

    return-void
.end method

.method public synthetic constructor <init>(Lwz3;Ljm;Lec2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyw0;->b:Ljm;

    iput-object p3, p0, Lyw0;->c:Lec2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lyw0;->a:I

    iget-object v1, p0, Lyw0;->b:Ljm;

    iget-object v2, p0, Lyw0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lwz3;

    iget-object v8, p0, Lyw0;->c:Lec2;

    move-object v5, p1

    check-cast v5, Lgu1;

    :try_start_0
    invoke-virtual {v8}, Lec2;->e()I

    move-result p0

    invoke-virtual {v3, v1, p0}, Lwz3;->I0(Ljm;I)V

    iget-object p0, v5, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lez1;->a:Ljm;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lgu1;->d()[B

    move-result-object p0

    sget-object p1, Lez1;->a:Ljm;

    invoke-virtual {v3, p1, p0}, Lwz3;->O(Ljm;[B)V

    :goto_0
    sget-object v4, Lez1;->b:Ljm;

    sget-object v7, Lqr0;->M:Lqr0;

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, Lwz3;->g(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)V

    invoke-virtual {v3}, Lwz3;->w0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1

    :pswitch_0
    move-object v6, p2

    check-cast v2, [I

    check-cast p1, Lgu1;

    iget-object p0, p0, Lyw0;->c:Lec2;

    invoke-virtual {p0}, Lec2;->b()I

    move-result p2

    iget-object v0, p1, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lgu1;->d()[B

    move-result-object v0

    sget-object v4, Lez1;->a:Ljm;

    invoke-static {v4, v0}, Lfc2;->b(Ljm;[B)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    sget-object v4, Lez1;->b:Ljm;

    sget-object v5, Lqr0;->M:Lqr0;

    invoke-static {v4, p1, v6, v5, p0}, Lf94;->b(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)I

    move-result p1

    add-int/2addr p1, v0

    iget-object p0, p0, Lec2;->c:[I

    aput p1, p0, p2

    aget p0, v2, v3

    iget p2, v1, Ljm;->c:I

    invoke-static {p1}, Lr10;->b(I)I

    move-result v0

    add-int/2addr v0, p2

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    aput v0, v2, v3

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
