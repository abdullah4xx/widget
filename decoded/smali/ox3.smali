.class public final Lox3;
.super Ljava/lang/Object;

# interfaces
.implements Lrg2;


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Z

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lrg2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcm;

.field public final d:Lsl;

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lox3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lox3;->f:Ljava/util/logging/Logger;

    const/4 v0, 0x1

    sput-boolean v0, Lox3;->g:Z

    const/4 v0, 0x0

    sget-object v0, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->SkmiNYfdne:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lox3;->h:Ljava/util/regex/Pattern;

    sget-object v0, Lqh0;->n:Ltg2;

    const-string v1, "noop"

    invoke-interface {v0, v1}, Ltg2;->a(Ljava/lang/String;)Lsg2;

    move-result-object v0

    invoke-interface {v0}, Lsg2;->build()Lrg2;

    move-result-object v0

    sput-object v0, Lox3;->i:Lrg2;

    return-void
.end method

.method public constructor <init>(Lcm;Lsl;Ljava/util/List;Lbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lox3;->a:Ljava/lang/Object;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lox3;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lox3;->d:Lsl;

    iput-object p1, p0, Lox3;->c:Lcm;

    invoke-interface {p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object p2

    new-instance p3, Lov3;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lov3;-><init>(I)V

    invoke-static {p2, p3}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lox3;->e:Ljava/util/Map;

    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lox3;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v1, Lox3;->f:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Instrument name \""

    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->lAnXjNgeLXbR:Ljava/lang/String;

    invoke-static {v2, p0, v3}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    invoke-virtual {v1, v0, p0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh92;
    .locals 2

    invoke-static {p1}, Lox3;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lox3;->i:Lrg2;

    const-string p1, "noop"

    invoke-interface {p0, p1}, Lrg2;->a(Ljava/lang/String;)Lh92;

    move-result-object p0

    return-object p0

    :cond_0
    sget-boolean v0, Lox3;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lox0;

    invoke-direct {v0, p0, p1, v1}, Ldx3;-><init>(Lox3;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    new-instance v0, Ldx3;

    invoke-direct {v0, p0, p1, v1}, Ldx3;-><init>(Lox3;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lgn0;
    .locals 2

    invoke-static {p1}, Lox3;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lox3;->i:Lrg2;

    const/4 p1, 0x0

    sget-object p1, Lokhttp3/DSt/LfUxyPGvc;->TYjbkGXbyl:Ljava/lang/String;

    invoke-interface {p0, p1}, Lrg2;->b(Ljava/lang/String;)Lgn0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-boolean v0, Lox3;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lgx0;

    invoke-direct {v0, p0, p1, v1}, Ldx3;-><init>(Lox3;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    new-instance v0, Ldx3;

    invoke-direct {v0, p0, p1, v1}, Ldx3;-><init>(Lox3;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lin0;
    .locals 1

    invoke-static {p1}, Lox3;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lox3;->i:Lrg2;

    const-string p1, "noop"

    invoke-interface {p0, p1}, Lrg2;->c(Ljava/lang/String;)Lin0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-boolean v0, Lox3;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Lhx0;

    invoke-direct {v0, p0, p1}, Lex3;-><init>(Lox3;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lex3;

    invoke-direct {v0, p0, p1}, Lex3;-><init>(Lox3;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lv82;
    .locals 1

    invoke-static {p1}, Lox3;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lox3;->i:Lrg2;

    const-string p1, "noop"

    invoke-interface {p0, p1}, Lrg2;->d(Ljava/lang/String;)Lv82;

    move-result-object p0

    return-object p0

    :cond_0
    sget-boolean v0, Lox3;->g:Z

    if-eqz v0, :cond_1

    new-instance v0, Llx0;

    invoke-direct {v0, p0, p1}, Lll3;-><init>(Lox3;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lll3;

    invoke-direct {v0, p0, p1}, Lll3;-><init>(Lox3;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkMeter{instrumentationScopeInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lox3;->d:Lsl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
