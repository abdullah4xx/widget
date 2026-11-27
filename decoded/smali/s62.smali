.class public final Ls62;
.super Ljh;


# instance fields
.field public final synthetic n:Ln62;


# direct methods
.method public constructor <init>(Ln62;)V
    .locals 0

    iput-object p1, p0, Ls62;->n:Ln62;

    invoke-direct {p0}, Ljh;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ls62;->n:Ln62;

    iget-object v0, p1, Ln62;->o:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->g(Ljava/lang/Object;)V

    sget-object p0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    iget-object v0, p1, Ln62;->r:Ljava/lang/String;

    iget-object v1, p1, Ln62;->o:Lyg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v0, p0, v1}, Lcom/onesignal/common/AndroidUtils;->e(Ljava/lang/String;ZLyg1;)Z

    move-result p0

    iget-object v0, p1, Ln62;->p:Lpy4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpy4;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Ln62;->q:Llv0;

    new-instance v0, Lr62;

    invoke-direct {v0, p0}, Lr62;-><init>(Z)V

    invoke-virtual {p1, v0}, Llv0;->a(Ld81;)V

    return-void
.end method
