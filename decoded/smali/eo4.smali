.class public final Leo4;
.super Lco4;


# instance fields
.field public final q:Laa3;


# direct methods
.method public constructor <init>(Laa3;)V
    .locals 0

    invoke-direct {p0}, Lco4;-><init>()V

    iput-object p1, p0, Leo4;->q:Laa3;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco4;->p:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lco4;->p:I

    new-instance v1, Lpm2;

    iget-object v2, p0, Lco4;->n:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Leo4;->q:Laa3;

    invoke-direct {v1, p0, v3, v0}, Lpm2;-><init>(Laa3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
