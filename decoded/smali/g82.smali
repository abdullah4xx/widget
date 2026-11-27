.class public final Lg82;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg82;

.field public static b:Lyg1;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile d:Lck1;

.field public static volatile e:Ld81;

.field public static final f:Lta0;

.field public static g:Lj72;

.field public static h:Lj72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg82;

    invoke-direct {v0}, Lg82;-><init>()V

    sput-object v0, Lg82;->a:Lg82;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lg82;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lg82$a;->o:Lg82$a;

    sput-object v0, Lg82;->e:Ld81;

    invoke-static {}, Lem5;->f()Ljc4;

    move-result-object v0

    sget-object v1, Lim0;->a:Lvh0;

    invoke-static {v0, v1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object v0

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object v0

    sput-object v0, Lg82;->f:Lta0;

    sget-object v0, Lj72;->WARN:Lj72;

    sput-object v0, Lg82;->g:Lj72;

    sget-object v0, Lj72;->NONE:Lj72;

    sput-object v0, Lg82;->h:Lj72;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lj72;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    const-string v0, "\n"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Lg82;->a:Lg82;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg82;->g:Lj72;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ld82;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    :goto_0
    sget-object p1, Lg82;->h:Lj72;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    const/4 v2, 0x0

    if-lt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lka4;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, Lf82;

    invoke-direct {v0, p0, p1, v2}, Lf82;-><init>(Lj72;Ljava/lang/String;Lya0;)V

    sget-object p1, Llz2;->a:Llz2;

    new-instance v1, Lsi4;

    invoke-direct {v1, v0, v2}, Lsi4;-><init>(Ld81;Lya0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llz2;->b(Ld81;)Lw74;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    sget-object p1, Lg82;->a:Lg82;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg82;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_3
    sget-object v4, Lg82;->d:Lck1;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lj72;->NONE:Lj72;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lg82;->e:Ld81;

    invoke-interface {p1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p1, Lg82;->f:Lta0;

    new-instance v3, Le82;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Le82;-><init>(Lck1;Lj72;Ljava/lang/String;Ljava/lang/Throwable;Lya0;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v3, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :goto_4
    return-void

    :cond_8
    move-object v5, p0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_9
    new-instance p0, Lc03;

    invoke-direct {p0, v5, v0}, Lc03;-><init>(Lj72;Ljava/lang/String;)V

    throw v2
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj72;->WARN:Lj72;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
