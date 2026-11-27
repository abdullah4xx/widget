.class public final Lc1;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lc1;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1;->c:Lc1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld1;->s:Lva1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lva1;->E(Lc1;Ljava/lang/Thread;)V

    return-void
.end method
