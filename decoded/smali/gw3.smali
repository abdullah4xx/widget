.class public final Lgw3;
.super Ljava/lang/Object;

# interfaces
.implements Lz53;


# instance fields
.field public final n:I

.field public final o:Ljava/util/List;

.field public p:Ljava/lang/Float;

.field public q:Ljava/lang/Float;

.field public r:Lvv3;

.field public s:Lvv3;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgw3;->n:I

    iput-object p2, p0, Lgw3;->o:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lgw3;->p:Ljava/lang/Float;

    iput-object p1, p0, Lgw3;->q:Ljava/lang/Float;

    iput-object p1, p0, Lgw3;->r:Lvv3;

    iput-object p1, p0, Lgw3;->s:Lvv3;

    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 1

    iget-object v0, p0, Lgw3;->o:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
