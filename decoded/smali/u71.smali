.class public final Lu71;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final n:Lv71;

.field public final o:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lv71;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lu71;->n:Lv71;

    iput-object p2, p0, Lu71;->o:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lu71;->o:Ljava/lang/Throwable;

    return-object p0
.end method
