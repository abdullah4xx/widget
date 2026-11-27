.class public final Lkz1;
.super Lgc2;


# static fields
.field public static final d:[B

.field public static final e:[Lkz1;


# instance fields
.field public final b:[B

.field public final c:Lcc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lkz1;->d:[B

    new-array v0, v0, [Lkz1;

    sput-object v0, Lkz1;->e:[Lkz1;

    return-void
.end method

.method public constructor <init>([BLgc2;)V
    .locals 2

    sget-object v0, Lez1;->a:Ljm;

    invoke-static {v0, p1}, Lfc2;->b(Ljm;[B)I

    move-result v0

    sget-object v1, Lez1;->b:Ljm;

    invoke-static {v1, p2}, Lfc2;->d(Ljm;Lcc2;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lgc2;-><init>(I)V

    iput-object p1, p0, Lkz1;->b:[B

    iput-object p2, p0, Lkz1;->c:Lcc2;

    return-void
.end method

.method public static d(Lbk;)[Lkz1;
    .locals 3

    invoke-interface {p0}, Lbk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkz1;->e:[Lkz1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lbk;->size()I

    move-result v0

    new-array v0, v0, [Lkz1;

    new-instance v1, Lqq1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lqq1;-><init>([Lkz1;I)V

    invoke-interface {p0, v1}, Lbk;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 2

    sget-object v0, Lez1;->a:Ljm;

    iget-object v1, p0, Lkz1;->b:[B

    invoke-virtual {p1, v0, v1}, Lwz3;->O(Ljm;[B)V

    sget-object v0, Lez1;->b:Ljm;

    iget-object p0, p0, Lkz1;->c:Lcc2;

    invoke-virtual {p1, v0, p0}, Lwz3;->a(Ljm;Lcc2;)V

    return-void
.end method
