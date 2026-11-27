.class public final Lpa5;
.super Ljava/lang/Exception;


# instance fields
.field public final n:Lj70;


# direct methods
.method public constructor <init>(Lj70;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Lj70;->c()Z

    move-result v0

    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, Lad5;->i(Ljava/lang/String;Z)V

    iput-object p1, p0, Lpa5;->n:Lj70;

    return-void
.end method
