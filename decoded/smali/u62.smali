.class public final Lu62;
.super Ljava/lang/Object;

# interfaces
.implements Ll5;


# instance fields
.field public final synthetic a:Ln62;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ln62;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lu62;->a:Ln62;

    iput-object p2, p0, Lu62;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lu62;->a:Ln62;

    iget-object v1, v0, Ln62;->o:Lyg1;

    new-instance v2, Ls62;

    invoke-direct {v2, v0}, Ls62;-><init>(Ln62;)V

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v1, v2}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    sget-object v0, Lwn2;->a:Lwn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu62;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lu62;->a:Ln62;

    iget-object v0, p0, Ln62;->p:Lpy4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lpy4;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ln62;->q:Llv0;

    sget-object v0, Lt62;->o:Lt62;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method
