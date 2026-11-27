.class public final Le54;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljy1;


# instance fields
.field public n:[I

.field public o:I

.field public p:[Ljava/lang/Object;

.field public q:I

.field public r:I

.field public final s:Ljava/lang/Object;

.field public t:Z

.field public u:I

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/HashMap;

.field public x:Lim2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Le54;->n:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Le54;->p:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le54;->s:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le54;->v:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lk91;)I
    .locals 0

    iget-boolean p0, p0, Le54;->t:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lx50;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lk91;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Lwe3;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Lk91;->a:I

    return p0
.end method

.method public final d(Lgn3;)V
    .locals 1

    invoke-virtual {p0}, Le54;->f()Lh54;

    move-result-object p0

    :try_start_0
    invoke-static {p0, p1}, Lx50;->c(Lh54;Lgn3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh54;->e(Z)V

    return-void

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh54;->e(Z)V

    throw p1
.end method

.method public final e()Ld54;
    .locals 1

    iget-boolean v0, p0, Le54;->t:Z

    if-nez v0, :cond_0

    iget v0, p0, Le54;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le54;->r:I

    new-instance v0, Ld54;

    invoke-direct {v0, p0}, Ld54;-><init>(Le54;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lh54;
    .locals 2

    iget-boolean v0, p0, Le54;->t:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Le54;->r:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le54;->t:Z

    iget v1, p0, Le54;->u:I

    add-int/2addr v1, v0

    iput v1, p0, Le54;->u:I

    new-instance v0, Lh54;

    invoke-direct {v0, p0}, Lh54;-><init>(Le54;)V

    return-object v0
.end method

.method public final h(Lk91;)Z
    .locals 3

    invoke-virtual {p1}, Lk91;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le54;->v:Ljava/util/ArrayList;

    iget v1, p1, Lk91;->a:I

    iget v2, p0, Le54;->o:I

    invoke-static {v0, v1, v2}, Lg54;->e(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Le54;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Lo91;
    .locals 3

    iget-object v0, p0, Le54;->w:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Le54;->t:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/core/KMDO/mtfQeld;->ANb:Ljava/lang/String;

    invoke-static {v2}, Lx50;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, Le54;->o:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Le54;->v:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lg54;->e(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo91;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lnd1;

    const/4 v1, 0x0

    iget v2, p0, Le54;->o:I

    invoke-direct {v0, p0, v1, v2}, Lnd1;-><init>(Le54;II)V

    return-object v0
.end method
