.class public final Luz1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final o:Luz1;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luz1;

    invoke-direct {v0}, Luz1;-><init>()V

    sput-object v0, Luz1;->o:Luz1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2040a

    iput v0, p0, Luz1;->n:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Luz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Luz1;->n:I

    iget p1, p1, Luz1;->n:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luz1;

    if-eqz v1, :cond_1

    check-cast p1, Luz1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget p0, p0, Luz1;->n:I

    iget p1, p1, Luz1;->n:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Luz1;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "2.4.10"

    return-object p0
.end method
