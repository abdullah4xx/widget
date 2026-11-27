.class public final Lyo4;
.super Ljava/lang/Object;

# interfaces
.implements Ld01;


# instance fields
.field public final a:I

.field public final b:Ler0;


# direct methods
.method public constructor <init>(ILer0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyo4;->a:I

    iput-object p2, p0, Lyo4;->b:Ler0;

    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Lyu4;
    .locals 1

    new-instance p1, Ldf5;

    iget v0, p0, Lyo4;->a:I

    iget-object p0, p0, Lyo4;->b:Ler0;

    invoke-direct {p1, v0, p0}, Ldf5;-><init>(ILer0;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyo4;

    if-eqz v0, :cond_0

    check-cast p1, Lyo4;

    iget v0, p1, Lyo4;->a:I

    iget v1, p0, Lyo4;->a:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lyo4;->b:Ler0;

    iget-object p0, p0, Lyo4;->b:Ler0;

    invoke-static {p1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lyo4;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyo4;->b:Ler0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
