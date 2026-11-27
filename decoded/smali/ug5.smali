.class public final Lug5;
.super Lkw5;


# instance fields
.field public final synthetic e:Lwf4;

.field public final synthetic f:Lph5;


# direct methods
.method public constructor <init>(Lwf4;Lph5;)V
    .locals 0

    iput-object p1, p0, Lug5;->e:Lwf4;

    iput-object p2, p0, Lug5;->f:Lph5;

    invoke-direct {p0}, Lkw5;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lug5;->f:Lph5;

    invoke-virtual {p0}, Lph5;->J()V

    return-void
.end method

.method public final o(Lzq5;)V
    .locals 1

    iget-object p1, p1, Lzq5;->n:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lug5;->e:Lwf4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsf0;->z(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwf4;)V

    return-void
.end method
