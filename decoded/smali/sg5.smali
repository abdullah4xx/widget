.class public final Lsg5;
.super Lkw5;


# instance fields
.field public final synthetic e:Lwf4;


# direct methods
.method public constructor <init>(Lwf4;)V
    .locals 0

    iput-object p1, p0, Lsg5;->e:Lwf4;

    invoke-direct {p0}, Lkw5;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final o(Lzq5;)V
    .locals 1

    iget-object p1, p1, Lzq5;->n:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lsg5;->e:Lwf4;

    invoke-static {p1, v0, p0}, Lsf0;->z(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwf4;)V

    return-void
.end method
