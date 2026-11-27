.class public final Lmm0;
.super Ljava/lang/Object;

# interfaces
.implements Lhn3;


# instance fields
.field public final n:Ld81;

.field public o:Lnm0;


# direct methods
.method public constructor <init>(Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm0;->n:Ld81;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lmm0;->n:Ld81;

    sget-object v1, Lem5;->b:Lom0;

    invoke-interface {v0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnm0;

    iput-object v0, p0, Lmm0;->o:Lnm0;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lmm0;->o:Lnm0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnm0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmm0;->o:Lnm0;

    return-void
.end method
