.class public final Llc1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc1$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lyg1;

.field public final b:Loh1;

.field public final c:Lw60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llc1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llc1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lyg1;Loh1;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc1;->a:Lyg1;

    iput-object p2, p0, Llc1;->b:Loh1;

    iput-object p3, p0, Llc1;->c:Lw60;

    return-void
.end method


# virtual methods
.method public final a(Lfi3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Llc1;->b:Loh1;

    check-cast v0, Lpk0;

    invoke-virtual {v0}, Lpk0;->a()Lmh1;

    move-result-object v0

    sget-object v1, Lmh1;->Android:Lmh1;

    sget-object v2, Lyr4;->a:Lyr4;

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, Llc1;->a:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    const/16 v3, 0x80

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Market"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Llc1;->c:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->getDisableGMSMissingPrompt()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getUserRejectedGMSUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lkb2;->a:Lud1;

    new-instance v1, Lnc1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lnc1;-><init>(Llc1;Lya0;)V

    invoke-static {v0, v1, p1}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_1
    return-object v2
.end method
