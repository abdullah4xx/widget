.class public final Lrx1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lrx1;

.field public static final b:Lrz3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx1;->a:Lrx1;

    sget-object v3, Ltf3;->p:Ltf3;

    const/4 v0, 0x0

    new-array v0, v0, [Lqz3;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lta4;->h:Lta4;

    if-eq v3, v1, :cond_0

    new-instance v6, Lzz;

    invoke-direct {v6, v2}, Lzz;-><init>(Ljava/lang/String;)V

    new-instance v1, Lrz3;

    iget-object v4, v6, Lzz;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Lfj;->E0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lrz3;-><init>(Ljava/lang/String;Lsf0;ILjava/util/List;Lzz;)V

    sput-object v1, Lrx1;->b:Lrz3;

    return-void

    :cond_0
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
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

    instance-of p1, p0, Lqx1;

    if-eqz p1, :cond_0

    check-cast p0, Lqx1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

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

    sget-object p0, Lrx1;->b:Lrz3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lqx1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj75;->b(Lu94;)V

    instance-of p0, p2, Lhx1;

    if-eqz p0, :cond_0

    sget-object p0, Lix1;->a:Lix1;

    sget-object p2, Lhx1;->INSTANCE:Lhx1;

    invoke-virtual {p1, p0, p2}, Lu94;->m(Lry1;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lex1;->a:Lex1;

    check-cast p2, Ldx1;

    invoke-virtual {p1, p0, p2}, Lu94;->m(Lry1;Ljava/lang/Object;)V

    return-void
.end method
