.class public final Lex1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lex1;

.field public static final b:Luf3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lex1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lex1;->a:Lex1;

    sget-object v0, Ltf3;->p:Ltf3;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lwf3;->a:Lqb2;

    invoke-virtual {v2}, Lqb2;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lsb2;

    invoke-virtual {v2}, Lsb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lpb2;

    invoke-virtual {v3}, Lpb2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lnb2;

    invoke-virtual {v3}, Lnb2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry1;

    invoke-interface {v3}, Lry1;->b()Lqz3;

    move-result-object v4

    invoke-interface {v4}, Lqz3;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v1

    invoke-virtual {v1}, Lyz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka4;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Luf3;

    invoke-direct {v2, v1, v0}, Luf3;-><init>(Ljava/lang/String;Ltf3;)V

    sput-object v2, Lex1;->b:Luf3;

    return-void

    :cond_2
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lj75;->e(Lzf0;)Lt94;

    move-result-object p0

    invoke-virtual {p0}, Lt94;->R()Lvw1;

    move-result-object p0

    instance-of p1, p0, Ldx1;

    if-eqz p1, :cond_0

    check-cast p0, Ldx1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Lga5;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Ltw1;

    move-result-object p0

    throw p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lex1;->b:Luf3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ldx1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ldx1;->o:Ljava/lang/String;

    invoke-static {p1}, Lj75;->b(Lu94;)V

    iget-boolean p2, p2, Ldx1;->n:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lu94;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lqa4;->R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu94;->k(J)V

    return-void

    :cond_1
    invoke-static {p0}, Lem5;->u(Ljava/lang/String;)Ler4;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v0, p2, Ler4;->n:J

    sget-object p0, Lir4;->b:Lyr1;

    invoke-virtual {p1, p0}, Lu94;->h(Lqz3;)Lu94;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lu94;->k(J)V

    return-void

    :cond_2
    const/4 p2, 0x0

    :try_start_0
    invoke-static {p0}, Lpa4;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu94;->e(D)V

    goto :goto_2

    :cond_4
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lu94;->b(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1, p0}, Lu94;->o(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
