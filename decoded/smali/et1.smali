.class public final Let1;
.super Lgc2;


# instance fields
.field public final synthetic b:I

.field public final c:[B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lft1;[BLjava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Let1;->b:I

    sget-object v1, Lsv3;->a:Ljm;

    invoke-static {v1, p1}, Lfc2;->d(Ljm;Lcc2;)I

    move-result v1

    sget-object v2, Lsv3;->c:Ljm;

    invoke-static {v2, p2}, Lfc2;->b(Ljm;[B)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lsv3;->b:Ljm;

    iget v1, v1, Ljm;->c:I

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc2;

    invoke-virtual {v4}, Lcc2;->a()I

    move-result v4

    invoke-static {v4}, Lr10;->b(I)I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    goto :goto_0

    :cond_0
    add-int/2addr v2, v0

    invoke-direct {p0, v2}, Lgc2;-><init>(I)V

    iput-object p1, p0, Let1;->d:Ljava/lang/Object;

    iput-object p2, p0, Let1;->c:[B

    iput-object p3, p0, Let1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqp3;[B[Let1;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Let1;->b:I

    sget-object v0, Llp3;->a:Ljm;

    invoke-static {v0, p1}, Lfc2;->d(Ljm;Lcc2;)I

    move-result v0

    sget-object v1, Llp3;->c:Ljm;

    invoke-static {v1, p2}, Lfc2;->b(Ljm;[B)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Llp3;->b:Ljm;

    invoke-static {v0, p3}, Lfc2;->e(Ljm;[Lcc2;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p1, p0, Let1;->d:Ljava/lang/Object;

    iput-object p2, p0, Let1;->c:[B

    iput-object p3, p0, Let1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[Lkz1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Let1;->b:I

    sget-object v0, Lct1;->a:Ljm;

    invoke-static {v0, p1}, Lfc2;->b(Ljm;[B)I

    move-result v0

    sget-object v1, Lct1;->b:Ljm;

    invoke-static {v1, p2}, Lfc2;->b(Ljm;[B)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Lct1;->c:Ljm;

    invoke-static {v0, p3}, Lfc2;->e(Ljm;[Lcc2;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p1, p0, Let1;->c:[B

    iput-object p2, p0, Let1;->d:Ljava/lang/Object;

    iput-object p3, p0, Let1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 3

    iget v0, p0, Let1;->b:I

    iget-object v1, p0, Let1;->c:[B

    iget-object v2, p0, Let1;->e:Ljava/lang/Object;

    iget-object p0, p0, Let1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llp3;->a:Ljm;

    check-cast p0, Lqp3;

    invoke-virtual {p1, v0, p0}, Lwz3;->a(Ljm;Lcc2;)V

    sget-object p0, Llp3;->b:Ljm;

    check-cast v2, [Let1;

    invoke-virtual {p1, p0, v2}, Lwz3;->G(Ljm;[Lcc2;)V

    sget-object p0, Llp3;->c:Ljm;

    invoke-virtual {p1, p0, v1}, Lwz3;->O(Ljm;[B)V

    return-void

    :pswitch_0
    sget-object v0, Lct1;->a:Ljm;

    invoke-virtual {p1, v0, v1}, Lwz3;->O(Ljm;[B)V

    sget-object v0, Lct1;->b:Ljm;

    check-cast p0, [B

    invoke-virtual {p1, v0, p0}, Lwz3;->O(Ljm;[B)V

    sget-object p0, Lct1;->c:Ljm;

    check-cast v2, [Lkz1;

    invoke-virtual {p1, p0, v2}, Lwz3;->G(Ljm;[Lcc2;)V

    return-void

    :pswitch_1
    sget-object v0, Lsv3;->a:Ljm;

    check-cast p0, Lft1;

    invoke-virtual {p1, v0, p0}, Lwz3;->a(Ljm;Lcc2;)V

    sget-object p0, Lsv3;->b:Ljm;

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, p0, v2}, Lwz3;->m(Ljm;Ljava/util/List;)V

    sget-object p0, Lsv3;->c:Ljm;

    invoke-virtual {p1, p0, v1}, Lwz3;->O(Ljm;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
