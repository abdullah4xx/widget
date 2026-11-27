.class public final Lmp3;
.super Lhg2;


# static fields
.field public static final s:Lkp3;


# instance fields
.field public final p:Lxo3;

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp3;

    const-class v1, Lmp3;

    invoke-direct {v0, v1}, Leh3;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lmp3;->s:Lkp3;

    return-void
.end method

.method public constructor <init>(Lxo3;Lsm2;Ljava/lang/String;Lxu;)V
    .locals 1

    sget-object v0, Lmp3;->s:Lkp3;

    invoke-direct {p0, v0, p4}, Lhg2;-><init>(Leh3;Lxu;)V

    iput-object p1, p0, Lmp3;->p:Lxo3;

    const-string p1, "scope_logs"

    invoke-static {p1, p2}, Lie2;->s(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmp3;->q:Ljava/util/List;

    iput-object p3, p0, Lmp3;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmp3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmp3;

    invoke-virtual {p0}, Lhg2;->a()Lxu;

    move-result-object v1

    invoke-virtual {p1}, Lhg2;->a()Lxu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmp3;->p:Lxo3;

    iget-object v3, p1, Lmp3;->p:Lxo3;

    invoke-static {v1, v3}, Lie2;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmp3;->q:Ljava/util/List;

    iget-object v3, p1, Lmp3;->q:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lmp3;->r:Ljava/lang/String;

    iget-object p1, p1, Lmp3;->r:Ljava/lang/String;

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

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lhg2;->a()Lxu;

    move-result-object v0

    invoke-virtual {v0}, Lxu;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    iget-object v2, p0, Lmp3;->p:Lxo3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxo3;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lmp3;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    iget-object v0, p0, Lmp3;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    iput v2, p0, Lhg2;->o:I

    return v2

    :cond_2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmp3;->p:Lxo3;

    if-eqz v1, :cond_0

    const-string v2, ", resource="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lmp3;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ", scope_logs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p0, p0, Lmp3;->r:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v1, ", schema_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lie2;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 p0, 0x2

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/DSt/LfUxyPGvc;->gqdWA:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
