.class public final synthetic Li92;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:Ll92;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lxc3;


# direct methods
.method public synthetic constructor <init>(Ll92;JJLxc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li92;->n:Ll92;

    iput-wide p2, p0, Li92;->o:J

    iput-wide p4, p0, Li92;->p:J

    iput-object p6, p0, Li92;->q:Lxc3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li92;->n:Ll92;

    invoke-virtual {v0}, Ll92;->i0()Lj92;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj92;->o:Z

    invoke-virtual {v0}, Ll92;->i0()Lj92;

    move-result-object v1

    iget-wide v2, p0, Li92;->o:J

    iput-wide v2, v1, Lj92;->p:J

    invoke-virtual {v0}, Ll92;->i0()Lj92;

    move-result-object v1

    iget-wide v2, p0, Li92;->p:J

    iput-wide v2, v1, Lj92;->q:J

    iget-object p0, p0, Li92;->q:Lxc3;

    iget-object p0, p0, Lxc3;->n:Lk92;

    invoke-virtual {p0}, Lk92;->d()Ld81;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ll92;->i0()Lj92;

    move-result-object v0

    invoke-interface {p0, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
