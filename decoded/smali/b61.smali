.class public final Lb61;
.super Ld61;


# instance fields
.field public final synthetic a:Lz81;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lb4;

.field public final synthetic d:La4;

.field public final synthetic e:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lz81;Ljava/util/concurrent/atomic/AtomicReference;Lb4;La4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb61;->e:Landroidx/fragment/app/m;

    iput-object p2, p0, Lb61;->a:Lz81;

    iput-object p3, p0, Lb61;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lb61;->c:Lb4;

    iput-object p5, p0, Lb61;->d:La4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lb61;->e:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb61;->a:Lz81;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lz81;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4;

    iget-object v3, p0, Lb61;->c:Lb4;

    iget-object v4, p0, Lb61;->d:La4;

    invoke-virtual {v2, v1, v0, v3, v4}, Lj4;->d(Ljava/lang/String;Ls22;Lb4;La4;)Li4;

    move-result-object v0

    iget-object p0, p0, Lb61;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
