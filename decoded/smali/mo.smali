.class public final Lmo;
.super Ljava/lang/Object;

# interfaces
.implements Llo;


# instance fields
.field public final synthetic a:Lno;


# direct methods
.method public constructor <init>(Lno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmo;->a:Lno;

    return-void
.end method


# virtual methods
.method public final a(Lj70;)V
    .locals 1

    invoke-virtual {p1}, Lj70;->d()Z

    move-result v0

    iget-object p0, p0, Lmo;->a:Lno;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0}, Lno;->m()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lno;->l(Lug1;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object p0, p0, Lno;->u:Lko;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lko;->c(Lj70;)V

    :cond_1
    return-void
.end method
