.class public Liy4;
.super Ljava/lang/Exception;


# instance fields
.field public final n:Lwp2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Liy4;->n:Lwp2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Liy4;->n:Lwp2;

    return-void
.end method

.method public constructor <init>(Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Liy4;->n:Lwp2;

    return-void
.end method
