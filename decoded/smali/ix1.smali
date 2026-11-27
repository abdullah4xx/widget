.class public final Lix1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lix1;

.field public static final b:Lrz3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lix1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lix1;->a:Lix1;

    sget-object v3, Ltz3;->i:Ltz3;

    const/4 v0, 0x0

    new-array v0, v0, [Lqz3;

    const-string v2, "kotlinx.serialization.json.JsonNull"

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

    sput-object v1, Lix1;->b:Lrz3;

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
    .locals 0

    invoke-static {p1}, Lj75;->e(Lzf0;)Lt94;

    invoke-interface {p1}, Lzf0;->e()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lhx1;->INSTANCE:Lhx1;

    return-object p0

    :cond_0
    new-instance p0, Ltw1;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lix1;->b:Lrz3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lhx1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj75;->b(Lu94;)V

    iget-object p0, p1, Lu94;->a:Lny5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method
