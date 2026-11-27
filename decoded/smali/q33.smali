.class public final Lq33;
.super Ljava/lang/Object;

# interfaces
.implements Lzj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq33$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lbk1;

.field public final b:Lak1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq33$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq33$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lbk1;Lak1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq33;->a:Lbk1;

    iput-object p2, p0, Lq33;->b:Lak1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;Ld14;ZLab0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    const-string v1, "OtelCrashReporter: \u2705 "

    const-string v2, "OtelCrashReporter: Flushing "

    const-string v3, "OtelCrashReporter: Starting to save "

    instance-of v4, v0, Lr33;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lr33;

    iget v5, v4, Lr33;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lr33;->t:I

    goto :goto_0

    :cond_0
    new-instance v4, Lr33;

    invoke-direct {v4, p0, v0}, Lr33;-><init>(Lq33;Lya0;)V

    :goto_0
    iget-object v0, v4, Lr33;->r:Ljava/lang/Object;

    iget v5, v4, Lr33;->t:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    sget-object v9, Lec0;->n:Lec0;

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v8, :cond_1

    iget-object p0, v4, Lr33;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v4, Lr33;->n:Lq33;

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p2, p1

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p2, p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v4, Lr33;->q:Lii;

    iget-object p1, v4, Lr33;->p:Ljava/lang/String;

    iget-object p2, v4, Lr33;->o:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ld14;

    iget-object p2, v4, Lr33;->n:Lq33;

    :try_start_1
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    const-string v0, "Crash report"

    goto :goto_1

    :cond_4
    const-string v0, "Non-fatal report"

    :goto_1
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lg82;->a:Lg82;

    sget-object v5, Lj72;->INFO:Lj72;

    invoke-static {v5, v3, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lki;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lki;-><init>(I)V

    const-string v5, "exception.message"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const/4 v10, 0x0

    sget-object v10, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->MaabuUszwSU:Ljava/lang/String;

    goto :goto_2

    :catch_4
    move-exception v0

    move-object p1, v0

    move-object p2, p0

    move-object p0, p1

    goto/16 :goto_6

    :catch_5
    move-exception v0

    move-object p1, v0

    move-object p2, p0

    move-object p0, p1

    goto/16 :goto_7

    :cond_5
    :goto_2
    invoke-virtual {v3, v5, v10}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "exception.stacktrace"

    invoke-static {p2}, Lrn5;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "exception.type"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v5, p2}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ossdk.exception.thread.name"

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p2, p1}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ossdk.crash.fatal"

    sget-object p2, Lak;->o:Lak;

    invoke-static {p2, p1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object p1

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lki;->b()Lii;

    move-result-object p1

    const-string p2, "OtelCrashReporter: Creating log record with attributes..."

    sget-object v3, Lj72;->DEBUG:Lj72;

    invoke-static {v3, p2, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lq33;->a:Lbk1;

    iput-object p0, v4, Lr33;->n:Lq33;

    iput-object p3, v4, Lr33;->o:Ljava/lang/Object;

    iput-object v0, v4, Lr33;->p:Ljava/lang/String;

    iput-object p1, v4, Lr33;->q:Lii;

    iput v6, v4, Lr33;->t:I

    check-cast p2, Ld03;

    invoke-static {p2, v4}, Ld03;->b(Ld03;Lab0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    if-ne p2, v9, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v0

    move-object v0, v11

    :goto_3
    :try_start_3
    check-cast v0, Lo72;

    invoke-interface {v0, p0}, Lo72;->e(Lbk;)Lo72;

    move-result-object p0

    invoke-interface {p0, p3}, Lo72;->d(Ld14;)Lo72;

    move-result-object p0

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    invoke-interface {p0, p3}, Lo72;->c(Ljava/time/Instant;)Lo72;

    move-result-object p0

    invoke-interface {p0}, Lo72;->b()V

    iget-object p0, p2, Lq33;->b:Lak1;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x0

    sget-object p3, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->ExRLqsAACEnmo:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lg82;->a:Lg82;

    sget-object p3, Lj72;->DEBUG:Lj72;

    invoke-static {p3, p0, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lq33;->a:Lbk1;

    iput-object p2, v4, Lr33;->n:Lq33;

    iput-object p1, v4, Lr33;->o:Ljava/lang/Object;

    iput-object v7, v4, Lr33;->p:Ljava/lang/String;

    iput-object v7, v4, Lr33;->q:Lii;

    iput v8, v4, Lr33;->t:I

    check-cast p0, Ld03;

    invoke-static {p0, v4}, Ld03;->a(Ld03;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p0, v9, :cond_7

    :goto_4
    return-object v9

    :cond_7
    move-object p0, p2

    :goto_5
    :try_start_4
    iget-object p2, p0, Lq33;->b:Lak1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " saved and flushed successfully to disk"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->INFO:Lj72;

    invoke-static {p2, p1, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_6
    iget-object p1, p2, Lq33;->b:Lak1;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "OtelCrashReporter: IO error saving crash report: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->ERROR:Lj72;

    invoke-static {p2, p1, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :goto_7
    iget-object p1, p2, Lq33;->b:Lak1;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "OtelCrashReporter: Failed to save crash report: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->ERROR:Lj72;

    invoke-static {p2, p1, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
