.class public final Ltu2;
.super Ljava/lang/Object;

# interfaces
.implements Ll5;


# instance fields
.field public final synthetic a:Liu2;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Liu2;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ltu2;->a:Liu2;

    iput-object p2, p0, Ltu2;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ltu2;->a:Liu2;

    iget-object v1, v0, Liu2;->p:Lyg1;

    new-instance v2, Lsu2;

    invoke-direct {v2, v0}, Lsu2;-><init>(Liu2;)V

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v1, v2}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    sget-object v0, Lxn2;->a:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltu2;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "app_package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "app_uid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget v0, Liu2;->x:I

    iget-object p0, p0, Ltu2;->a:Liu2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liu2;->i(Z)V

    return-void
.end method
