.class public final Loz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Closeable;


# instance fields
.field public final n:Lqz0;


# direct methods
.method public constructor <init>(Lqz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz0;->n:Lqz0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Loz0;->n:Lqz0;

    invoke-virtual {p0}, Lqz0;->close()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Loz0;->n:Lqz0;

    invoke-virtual {p0}, Lqz0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
