.class public abstract Li61;
.super Lg61;


# instance fields
.field public final n:Lzc;

.field public final o:Lzc;

.field public final p:Landroid/os/Handler;

.field public final q:Lr61;


# direct methods
.method public constructor <init>(Lzc;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr61;

    invoke-direct {v1}, Landroidx/fragment/app/u;-><init>()V

    iput-object v1, p0, Li61;->q:Lr61;

    iput-object p1, p0, Li61;->n:Lzc;

    iput-object p1, p0, Li61;->o:Lzc;

    iput-object v0, p0, Li61;->p:Landroid/os/Handler;

    return-void
.end method
