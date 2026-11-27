.class public final Li03$b;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li03;-><init>(Ldk1;Ly33;Lw33;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Li03;


# direct methods
.method public constructor <init>(Li03;)V
    .locals 0

    iput-object p1, p0, Li03$b;->o:Li03;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk33$b;->a:Lk33$b;

    iget-object p0, p0, Li03$b;->o:Li03;

    iget-object v1, p0, Li03;->f:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Li03;->e:Ldk1;

    move-object v2, p0

    check-cast v2, Li43;

    iget-object v2, v2, Li43;->n:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v3, p0

    check-cast v3, Li43;

    iget-object v3, v3, Li43;->u:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lk33$b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lq72;

    move-result-object p0

    return-object p0
.end method
