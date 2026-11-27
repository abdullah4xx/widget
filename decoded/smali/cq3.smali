.class public abstract Lcq3;
.super Lbq3;

# interfaces
.implements Lb91;


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(ILya0;)V
    .locals 0

    invoke-direct {p0, p2}, Lbq3;-><init>(Lya0;)V

    iput p1, p0, Lcq3;->n:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcq3;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio;->getCompletion()Lya0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Llm3;->a:Lmm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmm3;->a(Lb91;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lio;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
