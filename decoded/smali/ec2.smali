.class public final Lec2;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:[I

.field public d:I

.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:I

.field public h:I

.field public final i:Lf80;

.field public final j:Lf80;

.field public final k:Lfy5;

.field public final l:Lfy5;

.field public m:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lec2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Lec2;->c:[I

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lec2;->f:[Ljava/lang/Object;

    new-instance v1, Lf80;

    invoke-direct {v1, v0}, Lf80;-><init>(I)V

    iput-object v1, p0, Lec2;->i:Lf80;

    new-instance v1, Lf80;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lf80;-><init>(I)V

    iput-object v1, p0, Lec2;->j:Lf80;

    new-instance v1, Lfy5;

    new-instance v2, Lcg1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcg1;-><init>(I)V

    new-instance v3, Ldc2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldc2;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lfy5;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    iput-object v1, p0, Lec2;->k:Lfy5;

    new-instance v1, Lfy5;

    new-instance v2, Lcg1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcg1;-><init>(I)V

    new-instance v3, Ldc2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ldc2;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lfy5;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    iput-object v1, p0, Lec2;->l:Lfy5;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lec2;->m:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lec2;->a:Z

    iput-boolean v0, p0, Lec2;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lec2;->h:I

    iget-object v1, p0, Lec2;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lec2;->f:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lec2;->f:[Ljava/lang/Object;

    iget v1, p0, Lec2;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lec2;->h:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lec2;->e:I

    iget-object v1, p0, Lec2;->c:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lec2;->c:[I

    :cond_0
    iget v0, p0, Lec2;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lec2;->e:I

    return v0
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lec2;->f:[Ljava/lang/Object;

    iget v1, p0, Lec2;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lec2;->g:I

    aget-object p0, v0, v1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrq0;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 4

    iget p1, p1, Lrq0;->n:I

    iget-object v0, p0, Lec2;->m:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lec2;->m:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lec2;->m:[Ljava/lang/Object;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lec2;->m:[Ljava/lang/Object;

    aput-object p2, p0, p1

    return-object p2

    :cond_1
    return-object v0
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Lec2;->c:[I

    iget v1, p0, Lec2;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lec2;->d:I

    aget p0, v0, v1

    return p0
.end method
