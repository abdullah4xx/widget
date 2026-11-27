.class public final synthetic Ljv3;
.super Ljava/lang/Object;

# interfaces
.implements Lqv0;


# instance fields
.field public final synthetic n:Ljava/util/concurrent/Executor;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:La70;

.field public final synthetic q:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Lsz3;Ljava/util/List;La70;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv3;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ljv3;->o:Ljava/util/List;

    iput-object p3, p0, Ljv3;->p:La70;

    iput-object p4, p0, Ljv3;->q:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final d(Lu45;Z)V
    .locals 6

    new-instance v0, Lbl2;

    const/16 v5, 0xb

    iget-object v1, p0, Ljv3;->o:Ljava/util/List;

    iget-object v3, p0, Ljv3;->p:La70;

    iget-object v4, p0, Ljv3;->q:Landroidx/work/impl/WorkDatabase;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljv3;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
