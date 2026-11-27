.class public final Lc33;
.super Ljava/lang/Object;

# interfaces
.implements Lyj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc33$b;,
        Lc33$c;,
        Lc33$d;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lak1;

.field public final b:J

.field public final c:J

.field public final d:Lb81;

.field public final e:Lbc;

.field public final f:Lq33;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ltb;

.field public i:Ljava/lang/Thread;

.field public j:Lb33;

.field public k:Lb33;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc33$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc33$d;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lbk1;Lak1;JJJLb81;Lbc;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbk1;",
            "Lak1;",
            "JJJ",
            "Lb81;",
            "Lbc;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc33;->a:Lak1;

    move-wide v1, p3

    iput-wide v1, p0, Lc33;->b:J

    move-wide/from16 v3, p5

    iput-wide v3, p0, Lc33;->c:J

    move-object/from16 v0, p9

    iput-object v0, p0, Lc33;->d:Lb81;

    move-object/from16 v0, p10

    iput-object v0, p0, Lc33;->e:Lbc;

    sget-object v0, Lv33;->a:Lv33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq33;

    invoke-direct {v0, p1, p2}, Lq33;-><init>(Lbk1;Lak1;)V

    iput-object v0, p0, Lc33;->f:Lq33;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lc33;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ltb;

    new-instance v11, Lc33$e;

    invoke-direct {v11, p0}, Lc33$e;-><init>(Lc33;)V

    const-wide/16 v7, 0x7d0

    const-wide/16 v9, 0x7530

    move-wide/from16 v5, p7

    invoke-direct/range {v0 .. v11}, Ltb;-><init>(JJJJJLb81;)V

    iput-object v0, p0, Lc33;->h:Ltb;

    return-void
.end method

.method public synthetic constructor <init>(Lbk1;Lak1;JJJLb81;Lbc;ILeg0;)V
    .locals 13

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7d0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x2710

    move-wide v9, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    sget-object v0, Lc33$a;->o:Lc33$a;

    move-object v11, v0

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    new-instance v0, Le6;

    invoke-direct {v0}, Le6;-><init>()V

    move-object v12, v0

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_5

    :cond_4
    move-object/from16 v12, p10

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v12}, Lc33;-><init>(Lbk1;Lak1;JJJLb81;Lbc;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lc33;->k:Lb33;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v1, Lc33;->e:Lbc;

    move-object v3, v2

    check-cast v3, Le6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Le6;->a:Landroid/os/Handler;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lc33;->c:J

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v3, v1, Lc33;->a:Lak1;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v1, Lc33;->d:Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "OtelAnrDetector: Could not resolve app state ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), assuming foreground"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v3

    check-cast v8, Ln8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg82;->a:Lg82;

    sget-object v8, Lj72;->DEBUG:Lj72;

    invoke-static {v8, v0, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_0
    iget-object v8, v1, Lc33;->h:Ltb;

    iget-object v9, v8, Ltb;->h:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v10, v8, Ltb;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v11, v8, Ltb;->f:Lb81;

    invoke-interface {v11}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v14, v8, Ltb;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    sub-long/2addr v12, v15

    iget-wide v4, v8, Ltb;->b:J

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    iget-wide v2, v8, Ltb;->d:J

    move-wide/from16 v19, v2

    iget-wide v2, v8, Ltb;->a:J

    move-wide/from16 v21, v2

    iget-wide v2, v8, Ltb;->c:J

    if-eqz v0, :cond_1

    move-wide/from16 v2, v21

    :cond_1
    sub-long v21, v6, v4

    cmp-long v19, v21, v19

    if-lez v19, :cond_2

    sget-object v0, Lrr;->FROZEN_PROCESS:Lrr;

    goto :goto_1

    :cond_2
    cmp-long v2, v12, v2

    if-gtz v2, :cond_3

    sget-object v0, Lrr;->RESPONSIVE:Lrr;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, Lrr;->FOREGROUND_ANR:Lrr;

    goto :goto_1

    :cond_4
    sget-object v0, Lrr;->BACKGROUND_WARNING:Lrr;

    :goto_1
    sget-object v2, Lub;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v8, v12, v13, v10, v0}, Ltb;->a(JLjava/util/concurrent/atomic/AtomicLong;Z)Lac;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_6
    const/4 v2, 0x1

    invoke-virtual {v8, v12, v13, v9, v2}, Ltb;->a(JLjava/util/concurrent/atomic/AtomicLong;Z)Lac;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lzb;->a:Lzb;

    goto :goto_2

    :cond_8
    invoke-interface {v11}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v0, Lyb;

    invoke-direct {v0, v6, v7, v4, v5}, Lyb;-><init>(JJ)V

    :goto_2
    instance-of v2, v0, Lzb;

    if-nez v2, :cond_e

    instance-of v2, v0, Lyb;

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OtelAnrDetector: Skipping check \u2014 watchdog overslept "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lyb;

    iget-wide v2, v0, Lyb;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms (expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lyb;->b:J

    const-string v0, "ms); process was frozen, not blocked"

    invoke-static {v1, v2, v3, v0}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    check-cast v3, Ln8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_9
    instance-of v2, v0, Lwb;

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OtelAnrDetector: Block still ongoing ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lwb;

    iget-wide v2, v0, Lwb;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms), already reported recently ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lwb;->b:J

    const-string v0, "ms ago)"

    invoke-static {v1, v2, v3, v0}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    check-cast v3, Ln8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_a
    instance-of v2, v0, Lxb;

    const-string v3, " - "

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "OtelAnrDetector: \u26a0\ufe0f ANR detected! Main thread unresponsive for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lxb;

    iget-wide v4, v0, Lxb;->a:J

    const-string v0, "ms (foreground)"

    invoke-static {v2, v4, v5, v0}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v18

    check-cast v2, Ln8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    const/4 v15, 0x0

    invoke-static {v2, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Application Not Responding: Main thread blocked for "

    const-string v6, "OtelAnrDetector: Checking if ANR is OneSignal-related (unresponsive for "

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms)"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v18

    check-cast v7, Ln8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-static {v2, v6, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v6, v17

    check-cast v6, Le6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v17

    check-cast v7, Le6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lgi5;->p([Ljava/lang/StackTraceElement;)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v0, "OtelAnrDetector: ANR is not OneSignal-related, skipping report"

    move-object/from16 v1, v18

    check-cast v1, Ln8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_b
    const-string v8, "OtelAnrDetector: OneSignal-related ANR detected, reporting..."

    move-object/from16 v9, v18

    check-cast v9, Ln8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-static {v2, v8, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lc33$b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v7}, Lc33$b;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    new-instance v0, Ld33;

    const/4 v15, 0x0

    invoke-direct {v0, v1, v6, v8, v15}, Ld33;-><init>(Lc33;Ljava/lang/Thread;Lc33$b;Lya0;)V

    invoke-static {v0}, Lad5;->H(Lr81;)Ljava/lang/Object;

    const-string v0, "OtelAnrDetector: \u2705 ANR report saved successfully"

    move-object/from16 v1, v18

    check-cast v1, Ln8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->gePMBpj:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj72;->ERROR:Lj72;

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    instance-of v2, v0, Lvb;

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "OtelAnrDetector: Main thread blocked for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lvb;

    iget-wide v4, v0, Lvb;->a:J

    const-string v0, "ms while backgrounded \u2014 recording warning, not ANR"

    invoke-static {v2, v4, v5, v0}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v18

    check-cast v2, Ln8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    const/4 v15, 0x0

    invoke-static {v2, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Background main-thread block for "

    :try_start_2
    move-object/from16 v6, v17

    check-cast v6, Le6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v17

    check-cast v7, Le6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lgi5;->p([Ljava/lang/StackTraceElement;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v0, "OtelAnrDetector: Background block is not OneSignal-related, skipping"

    move-object/from16 v1, v18

    check-cast v1, Ln8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_d
    new-instance v8, Lc33$c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms | "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lga5;->j([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v7}, Lc33$c;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    new-instance v0, Le33;

    const/4 v15, 0x0

    invoke-direct {v0, v1, v6, v8, v15}, Le33;-><init>(Lc33;Ljava/lang/Thread;Lc33$c;Lya0;)V

    invoke-static {v0}, Lad5;->H(Lr81;)Ljava/lang/Object;

    const-string v0, "OtelAnrDetector: \u2705 Background block warning recorded"

    move-object/from16 v1, v18

    check-cast v1, Ln8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->Bxs:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj72;->ERROR:Lj72;

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lc33;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v1, p0, Lc33;->a:Lak1;

    if-nez v0, :cond_0

    check-cast v1, Ln8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "OtelAnrDetector: Not monitoring, skipping stop"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, Ln8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    const-string v2, "OtelAnrDetector: Stopping ANR detection..."

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lc33;->i:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iput-object v3, p0, Lc33;->i:Ljava/lang/Thread;

    iput-object v3, p0, Lc33;->j:Lb33;

    iget-object v2, p0, Lc33;->k:Lb33;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lc33;->e:Lbc;

    check-cast v4, Le6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Le6;->a:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v3, p0, Lc33;->k:Lb33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "OtelAnrDetector: \u2705 ANR detection stopped"

    invoke-static {v0, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
