.class public final Llh;
.super Lx3;


# instance fields
.field public final synthetic a:Lcom/onesignal/core/internal/application/impl/a;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/onesignal/core/internal/application/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/application/impl/a;Ljava/lang/Runnable;Lcom/onesignal/core/internal/application/impl/a;)V
    .locals 0

    iput-object p1, p0, Llh;->a:Lcom/onesignal/core/internal/application/impl/a;

    iput-object p2, p0, Llh;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Llh;->c:Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {p0}, Lx3;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llh;->a:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->n:Llv0;

    invoke-virtual {v0, p0}, Llv0;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/onesignal/common/AndroidUtils;->f(Landroid/app/Activity;)Z

    move-result v0

    iget-object v1, p0, Llh;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Llh;->c:Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lyf;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p0, v2}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
