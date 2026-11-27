.class public final Lij4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/logging/Logger;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ltj3;

.field public final d:Ltj3;

.field public final e:D

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/util/logging/Logger;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lij4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lij4;->a:Ljava/util/logging/Logger;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lij4;->e:D

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lij4;->f:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ltj3;

    const-wide v2, 0x3fb5555555555555L    # 0.08333333333333333

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-direct {p1, v2, v3, v4, v5}, Ltj3;-><init>(DD)V

    iput-object p1, p0, Lij4;->c:Ltj3;

    new-instance p1, Ltj3;

    const-wide v2, 0x3f91111111111111L    # 0.016666666666666666

    invoke-direct {p1, v2, v3, v0, v1}, Ltj3;-><init>(DD)V

    iput-object p1, p0, Lij4;->d:Ltj3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lij4;->a:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lij4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-object v5, p0, Lij4;->d:Ltj3;

    if-eqz v2, :cond_2

    invoke-virtual {v5, v3, v4}, Ltj3;->a(D)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz p3, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lij4;->c:Ltj3;

    invoke-virtual {v2, v3, v4}, Ltj3;->a(D)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v6, p0, Lij4;->e:D

    invoke-virtual {v5, v6, v7}, Ltj3;->a(D)Z

    iget-object p0, p0, Lij4;->f:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Too many log messages detected. Will only log %.0f time(s) per %s from now on."

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
