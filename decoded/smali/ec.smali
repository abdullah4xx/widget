.class public final Lec;
.super Lhg2;


# static fields
.field public static final w:Lcc;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Long;

.field public final s:Ljava/lang/Double;

.field public final t:Lej;

.field public final u:Lhz1;

.field public final v:Lxu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcc;

    const-class v1, Lec;

    invoke-direct {v0, v1}, Leh3;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lec;->w:Lcc;

    sget-object v0, Lxu;->q:Lxu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Lej;Lhz1;Lxu;Lxu;)V
    .locals 4

    sget-object v0, Lec;->w:Lcc;

    invoke-direct {p0, v0, p8}, Lhg2;-><init>(Leh3;Lxu;)V

    filled-new-array {p5, p6, p7}, [Ljava/lang/Object;

    move-result-object p8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-eqz p3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    if-eqz p4, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    const/4 v3, 0x3

    if-ge v1, v3, :cond_5

    aget-object v3, p8, v1

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-gt v2, v0, :cond_6

    iput-object p1, p0, Lec;->p:Ljava/lang/String;

    iput-object p2, p0, Lec;->q:Ljava/lang/Boolean;

    iput-object p3, p0, Lec;->r:Ljava/lang/Long;

    iput-object p4, p0, Lec;->s:Ljava/lang/Double;

    iput-object p5, p0, Lec;->t:Lej;

    iput-object p6, p0, Lec;->u:Lhz1;

    iput-object p7, p0, Lec;->v:Lxu;

    return-void

    :cond_6
    const-string p0, "at most one of string_value, bool_value, int_value, double_value, array_value, kvlist_value, bytes_value may be non-null"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lec;

    invoke-virtual {p0}, Lhg2;->a()Lxu;

    move-result-object v1

    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->p:Ljava/lang/String;

    iget-object v3, p1, Lec;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->q:Ljava/lang/Boolean;

    iget-object v3, p1, Lec;->q:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->r:Ljava/lang/Long;

    iget-object v3, p1, Lec;->r:Ljava/lang/Long;

    invoke-static {v1, v3}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->s:Ljava/lang/Double;

    iget-object v3, p1, Lec;->s:Ljava/lang/Double;

    invoke-static {v1, v3}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->t:Lej;

    iget-object v3, p1, Lec;->t:Lej;

    invoke-static {v1, v3}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lec;->u:Lhz1;

    iget-object v3, p1, Lec;->u:Lhz1;

    invoke-static {v1, v3}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lec;->v:Lxu;

    iget-object p1, p1, Lec;->v:Lxu;

    invoke-static {p0, p1}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lhg2;->o:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lhg2;->a()Lxu;

    move-result-object v0

    invoke-virtual {v0}, Lxu;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    iget-object v2, p0, Lec;->p:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lec;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lec;->r:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lec;->s:Ljava/lang/Double;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lec;->t:Lej;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lej;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lec;->u:Lhz1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lhz1;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lec;->v:Lxu;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lxu;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    iput v0, p0, Lhg2;->o:I

    :cond_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lec;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ", string_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lie2;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lec;->q:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v2, ", bool_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lec;->r:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v2, ", int_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lec;->s:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v2, ", double_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lec;->t:Lej;

    if-eqz v1, :cond_4

    const-string v2, ", array_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lec;->u:Lhz1;

    if-eqz v1, :cond_5

    const-string v2, ", kvlist_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object p0, p0, Lec;->v:Lxu;

    if-eqz p0, :cond_6

    const-string v1, ", bytes_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 p0, 0x2

    const-string v1, "AnyValue{"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
