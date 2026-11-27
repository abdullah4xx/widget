.class public final Li31;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm31;

.field public final b:Lz6;

.field public final c:Lxm2;

.field public final d:Lxm2;

.field public e:Z


# direct methods
.method public constructor <init>(Lm31;Lz6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li31;->a:Lm31;

    iput-object p2, p0, Li31;->b:Lz6;

    sget p1, Lfv3;->a:I

    new-instance p1, Lxm2;

    invoke-direct {p1}, Lxm2;-><init>()V

    iput-object p1, p0, Li31;->c:Lxm2;

    new-instance p1, Lxm2;

    invoke-direct {p1}, Lxm2;-><init>()V

    iput-object p1, p0, Li31;->d:Lxm2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-boolean v0, p0, Li31;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Lw6;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    const-class v4, Li31;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, Lw6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object p0, v3, Li31;->b:Lz6;

    iget-object p0, p0, Lz6;->B0:Lrm2;

    invoke-virtual {p0, v1}, Lrm2;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Li31;->e:Z

    :cond_1
    return-void
.end method
