.class public abstract Lcu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhy;

.field public static final b:I

.field public static final c:I

.field public static final d:Lew1;

.field public static final e:Lew1;

.field public static final f:Lew1;

.field public static final g:Lew1;

.field public static final h:Lew1;

.field public static final i:Lew1;

.field public static final j:Lew1;

.field public static final k:Lew1;

.field public static final l:Lew1;

.field public static final m:Lew1;

.field public static final n:Lew1;

.field public static final o:Lew1;

.field public static final p:Lew1;

.field public static final q:Lew1;

.field public static final r:Lew1;

.field public static final s:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhy;-><init>(JLhy;Lau;I)V

    sput-object v0, Lcu;->a:Lhy;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lrn5;->p(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lcu;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lrn5;->p(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lcu;->c:I

    new-instance v0, Lew1;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->d:Lew1;

    new-instance v0, Lew1;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->e:Lew1;

    new-instance v0, Lew1;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->f:Lew1;

    new-instance v0, Lew1;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->g:Lew1;

    new-instance v0, Lew1;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->h:Lew1;

    new-instance v0, Lew1;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->i:Lew1;

    new-instance v0, Lew1;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->j:Lew1;

    new-instance v0, Lew1;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->k:Lew1;

    new-instance v0, Lew1;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->l:Lew1;

    new-instance v0, Lew1;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->m:Lew1;

    new-instance v0, Lew1;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->n:Lew1;

    new-instance v0, Lew1;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->o:Lew1;

    new-instance v0, Lew1;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->p:Lew1;

    new-instance v0, Lew1;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->q:Lew1;

    new-instance v0, Lew1;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->r:Lew1;

    new-instance v0, Lew1;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcu;->s:Lew1;

    return-void
.end method

.method public static final a(Lkw;Ljava/lang/Object;Ls81;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lkw;->f(Ljava/lang/Object;Ls81;)Lew1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lkw;->l(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
