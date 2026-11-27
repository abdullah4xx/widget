.class public final Ll95;
.super Lva1;


# instance fields
.field public final synthetic k:Landroid/app/AlertDialog;

.field public final synthetic l:Lf91;


# direct methods
.method public constructor <init>(Lf91;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll95;->k:Landroid/app/AlertDialog;

    iput-object p1, p0, Ll95;->l:Lf91;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 3

    iget-object v0, p0, Ll95;->l:Lf91;

    iget-object v0, v0, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lq75;

    iget-object v1, v0, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq75;->j()V

    iget-object p0, p0, Ll95;->k:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
