.class public final Lmf5;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmf5;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lmf5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmf5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmf5;->c:Lmf5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lnf5;->t:Lzr3;

    invoke-virtual {v1, p0, v0}, Lzr3;->z(Lmf5;Ljava/lang/Thread;)V

    return-void
.end method
