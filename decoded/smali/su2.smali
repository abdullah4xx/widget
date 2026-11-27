.class public final Lsu2;
.super Ljh;


# instance fields
.field public final synthetic n:Liu2;


# direct methods
.method public constructor <init>(Liu2;)V
    .locals 0

    iput-object p1, p0, Lsu2;->n:Liu2;

    invoke-direct {p0}, Ljh;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lsu2;->n:Liu2;

    iget-object v0, p1, Liu2;->p:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->g(Ljava/lang/Object;)V

    sget-object p0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    iget-object v0, p1, Liu2;->p:Lyg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "android.permission.POST_NOTIFICATIONS"

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lcom/onesignal/common/AndroidUtils;->e(Ljava/lang/String;ZLyg1;)Z

    move-result p0

    invoke-virtual {p1, p0}, Liu2;->i(Z)V

    return-void
.end method
