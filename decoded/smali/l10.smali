.class public final Ll10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ldc0;


# instance fields
.field public final n:Lub0;


# direct methods
.method public constructor <init>(Lub0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10;->n:Lub0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Ll10;->n:Lub0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, La55;->c(Lub0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g()Lub0;
    .locals 0

    iget-object p0, p0, Ll10;->n:Lub0;

    return-object p0
.end method
