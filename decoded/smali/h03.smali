.class public final Lh03;
.super Ld03;

# interfaces
.implements Lbk1;


# instance fields
.field public final e:Ldk1;


# direct methods
.method public constructor <init>(Ldk1;Ly33;Lw33;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3}, Ld03;-><init>(Ly33;Lw33;)V

    iput-object p1, p0, Lh03;->e:Ldk1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Map;)Ls03;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls03;->s:Ljava/util/logging/Logger;

    new-instance v0, Lvw0;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvw0;-><init>(IZ)V

    sget-object v1, Lvj3;->s:Lvj3;

    iput-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    sget-object v1, Li33;->a:Li33;

    sget-object v2, Ln33;->a:Ln33;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln33;->a(Ljava/util/Map;)Llm;

    move-result-object p1

    iget-object p0, p0, Lh03;->e:Ldk1;

    check-cast p0, Li43;

    iget-object v2, p0, Li43;->q:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Li43;->r:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Li33;->a(JLjava/lang/String;)Loz0;

    move-result-object p0

    sget-object v1, Ls72;->o:Ljava/time/Duration;

    sget-object v1, Ls72;->o:Ljava/time/Duration;

    new-instance v2, Lzc3;

    invoke-direct {v2, p0, v1}, Lzc3;-><init>(Loz0;Ljava/time/Duration;)V

    new-instance p0, Ls72;

    invoke-direct {p0, v2}, Ls72;-><init>(Lzc3;)V

    sget-object v1, Lkx3;->r:Ljava/util/logging/Logger;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Llm;->c:Llm;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lnv0;->getDefault()Lg8;

    sget-object v3, Lgq;->p:Ljava/lang/String;

    new-instance v3, Lhq;

    invoke-direct {v3, p0}, Lhq;-><init>(Lq72;)V

    invoke-virtual {v3}, Lhq;->a()Lgq;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ll33;->a:Ll33;

    new-instance v3, Ldg1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Ldg1;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lkx3;

    new-instance v4, Lpv3;

    invoke-direct {v4, v2}, Lpv3;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, v3, v1, v4}, Lkx3;-><init>(Llm;Ljava/util/function/Supplier;Ljava/util/ArrayList;Lpv3;)V

    iput-object p0, v0, Lvw0;->p:Ljava/lang/Object;

    invoke-virtual {v0}, Lvw0;->g()Ls03;

    move-result-object p0

    return-object p0
.end method
