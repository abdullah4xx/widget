.class public abstract Lzz1;
.super Ljava/lang/Object;

# interfaces
.implements Lb91;
.implements Ljava/io/Serializable;


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzz1;->n:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzz1;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Llm3;->a:Lmm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmm3;->a(Lb91;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
