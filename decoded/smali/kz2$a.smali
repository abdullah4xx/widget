.class public final Lkz2$a;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz2;-><init>(Lyg1;Lrh1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lkz2;


# direct methods
.method public constructor <init>(Lkz2;)V
    .locals 0

    iput-object p1, p0, Lkz2$a;->o:Lkz2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lkz2$a;->o:Lkz2;

    iget-object v0, p0, Lkz2;->n:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljz2;

    invoke-direct {v1, p0}, Ljz2;-><init>(Lkz2;)V

    invoke-static {v0, v1}, Lem5;->m(Landroid/content/Context;Lb81;)Li43;

    move-result-object p0

    new-instance v0, Ln8;

    invoke-direct {v0}, Ln8;-><init>()V

    sget-object v1, Lv33;->a:Lv33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly33;

    invoke-direct {v1, p0}, Ly33;-><init>(Ldk1;)V

    new-instance v2, Lw33;

    invoke-direct {v2, p0}, Lw33;-><init>(Ldk1;)V

    new-instance v3, Li03;

    invoke-direct {v3, p0, v1, v2}, Li03;-><init>(Ldk1;Ly33;Lw33;)V

    new-instance v1, Ls33;

    invoke-direct {v1, v3, p0, v0}, Ls33;-><init>(Lck1;Ldk1;Lak1;)V

    return-object v1
.end method
