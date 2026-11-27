.class public final Lgi;
.super Lgc2;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgi;->b:I

    sget-object v0, Ldc;->e:Ljm;

    invoke-static {v0, p1}, Lfc2;->d(Ljm;Lcc2;)I

    move-result v0

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfi;B)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lgi;->b:I

    sget-object p2, Ldc;->f:Ljm;

    invoke-static {p2, p1}, Lfc2;->d(Ljm;Lcc2;)I

    move-result p2

    invoke-direct {p0, p2}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Let1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgi;->b:I

    sget-object v0, Ltw0;->a:Ljm;

    invoke-static {v0, p1}, Lfc2;->e(Ljm;[Lcc2;)I

    move-result v0

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lkz1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgi;->b:I

    sget-object v0, Lyo3;->a:Ljm;

    invoke-static {v0, p1}, Lfc2;->e(Ljm;[Lcc2;)I

    move-result v0

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lgi;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/util/List;Ljava/util/function/Function;)Lgi;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lcc2;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcc2;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lgi;

    new-instance p1, Lfi;

    invoke-direct {p1, v1}, Lfi;-><init>([Lcc2;)V

    invoke-direct {p0, p1}, Lgi;-><init>(Lfi;)V

    return-object p0
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 1

    iget v0, p0, Lgi;->b:I

    iget-object p0, p0, Lgi;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyo3;->a:Ljm;

    check-cast p0, [Lkz1;

    invoke-virtual {p1, v0, p0}, Lwz3;->G(Ljm;[Lcc2;)V

    return-void

    :pswitch_0
    sget-object v0, Ltw0;->a:Ljm;

    check-cast p0, [Let1;

    invoke-virtual {p1, v0, p0}, Lwz3;->G(Ljm;[Lcc2;)V

    return-void

    :pswitch_1
    sget-object v0, Ldc;->f:Ljm;

    check-cast p0, Lfi;

    invoke-virtual {p1, v0, p0}, Lwz3;->a(Ljm;Lcc2;)V

    return-void

    :pswitch_2
    sget-object v0, Ldc;->e:Ljm;

    check-cast p0, Lfi;

    invoke-virtual {p1, v0, p0}, Lwz3;->a(Ljm;Lcc2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
