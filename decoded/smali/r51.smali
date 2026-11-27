.class public final Lr51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr51;->n:I

    iput p4, p0, Lr51;->o:I

    iput-object p1, p0, Lr51;->p:Ljava/lang/String;

    iput-object p2, p0, Lr51;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lr51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr51;->n:I

    iget v1, p1, Lr51;->n:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lr51;->o:I

    iget p1, p1, Lr51;->o:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method
