.class public abstract Lgw1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lfw1;


# instance fields
.field public final a:Lny5;

.field public final b:Lqq2;

.field public final c:Lop2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfw1;

    new-instance v1, Lny5;

    const/4 v2, 0x0

    sget-object v3, Lxz;->n:Lxz;

    invoke-direct {v1, v2, v3}, Lny5;-><init>(ZLxz;)V

    sget-object v2, Lxz3;->a:Lqq2;

    invoke-direct {v0, v1, v2}, Lgw1;-><init>(Lny5;Lqq2;)V

    sput-object v0, Lgw1;->d:Lfw1;

    return-void
.end method

.method public constructor <init>(Lny5;Lqq2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw1;->a:Lny5;

    iput-object p2, p0, Lgw1;->b:Lqq2;

    new-instance p1, Lop2;

    const/16 p2, 0x10

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lop2;-><init>(BI)V

    iput-object p1, p0, Lgw1;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvw1;
    .locals 5

    sget-object v0, Lzw1;->a:Lzw1;

    new-instance v1, Lda4;

    invoke-direct {v1, p1}, Lda4;-><init>(Ljava/lang/String;)V

    new-instance v2, Lt94;

    sget-object v3, La75;->p:La75;

    sget-object v4, Lzw1;->b:Lrz3;

    invoke-direct {v2, p0, v3, v1, v4}, Lt94;-><init>(Lgw1;La75;Lda4;Lqz3;)V

    invoke-virtual {v2, v0}, Lt94;->A(Lry1;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lda4;->e()B

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    check-cast p0, Lvw1;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected EOF after parsing, but had "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lda4;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {v1, p0, p1, v0}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method
