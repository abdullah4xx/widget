.class public final Lh43;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh43;

    invoke-direct {v0}, Lh43;-><init>()V

    sput-object v0, Lh43;->a:Lh43;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lck1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lg43;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lg43;

    iget v1, v0, Lg43;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg43;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg43;

    invoke-direct {v0, p0, p7}, Lg43;-><init>(Lh43;Lya0;)V

    :goto_0
    iget-object p0, v0, Lg43;->q:Ljava/lang/Object;

    iget p7, v0, Lg43;->s:I

    const/4 v1, 0x1

    if-eqz p7, :cond_2

    if-ne p7, v1, :cond_1

    iget-object p1, v0, Lg43;->p:Lii;

    iget-object p2, v0, Lg43;->o:Ld14;

    iget-object p3, v0, Lg43;->n:Ljava/lang/String;

    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p7

    sget-object v2, Ld14;->r:Ld14;

    sparse-switch p7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p7, "VERBOSE"

    invoke-virtual {p0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Ld14;->p:Ld14;

    goto :goto_2

    :sswitch_1
    const-string p7, "FATAL"

    invoke-virtual {p0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Ld14;->u:Ld14;

    goto :goto_2

    :sswitch_2
    const-string p7, "ERROR"

    invoke-virtual {p0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Ld14;->t:Ld14;

    goto :goto_2

    :sswitch_3
    const-string p7, "DEBUG"

    invoke-virtual {p0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Ld14;->q:Ld14;

    goto :goto_2

    :sswitch_4
    const-string p7, "WARN"

    invoke-virtual {p0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Ld14;->s:Ld14;

    goto :goto_2

    :sswitch_5
    const-string p7, "INFO"

    invoke-virtual {p0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    move-object p0, v2

    :goto_2
    new-instance p7, Lki;

    const/4 v2, 0x0

    invoke-direct {p7, v2}, Lki;-><init>(I)V

    const-string v2, "log.message"

    invoke-virtual {p7, v2, p3}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "log.level"

    invoke-virtual {p7, v2, p2}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    const-string p2, "exception.type"

    invoke-virtual {p7, p2, p4}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p5, :cond_9

    const-string p2, "exception.message"

    invoke-virtual {p7, p2, p5}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p6, :cond_a

    const-string p2, "exception.stacktrace"

    invoke-virtual {p7, p2, p6}, Lki;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p7}, Lki;->b()Lii;

    move-result-object p2

    iput-object p3, v0, Lg43;->n:Ljava/lang/String;

    iput-object p0, v0, Lg43;->o:Ld14;

    iput-object p2, v0, Lg43;->p:Lii;

    iput v1, v0, Lg43;->s:I

    check-cast p1, Ld03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ld03;->b(Ld03;Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p4, Lec0;->n:Lec0;

    if-ne p1, p4, :cond_b

    return-object p4

    :cond_b
    move-object v4, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v4

    :goto_3
    check-cast p0, Lo72;

    invoke-interface {p0, p1}, Lo72;->e(Lbk;)Lo72;

    invoke-interface {p0, p2}, Lo72;->d(Ld14;)Lo72;

    invoke-interface {p0, p3}, Lo72;->a(Ljava/lang/String;)Lo72;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-interface {p0, p1}, Lo72;->c(Ljava/time/Instant;)Lo72;

    invoke-interface {p0}, Lo72;->b()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x225cae -> :sswitch_5
        0x288a86 -> :sswitch_4
        0x3de9e33 -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x3f93ce4 -> :sswitch_1
        0x3fb90562 -> :sswitch_0
    .end sparse-switch
.end method
