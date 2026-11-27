.class public abstract Lxc5;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public final j:Lhc;

.field public final k:Lpc;


# direct methods
.method public constructor <init>(Lhc1;)V
    .locals 1

    sget-object v0, Lre5;->k:Lpc;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhc1;)V

    const-string p1, "Api must not be null"

    invoke-static {p1, v0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Lpc;->b:Lhc;

    iput-object p1, p0, Lxc5;->j:Lhc;

    iput-object v0, p0, Lxc5;->k:Lpc;

    return-void
.end method


# virtual methods
.method public abstract g(Lsb1;)V
.end method

.method public final h(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->n:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    const-string v1, "Failed result must not be success"

    invoke-static {v1, v0}, Lad5;->i(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
