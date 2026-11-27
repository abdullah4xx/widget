.class public final Lii3;
.super Ljava/lang/Object;

# interfaces
.implements Llk1;
.implements Lmk1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lii3$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lyg1;

.field public b:Lpy4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lii3$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Loh1;Lyg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lii3;->a:Lyg1;

    return-void
.end method


# virtual methods
.method public final a(Lya0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lli3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lli3;

    iget v1, v0, Lli3;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli3;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli3;

    invoke-direct {v0, p0, p1}, Lli3;-><init>(Lii3;Lya0;)V

    :goto_0
    iget-object p1, v0, Lli3;->n:Ljava/lang/Object;

    iget v1, v0, Lli3;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lii3;->a:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p1, p1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lli3;->p:I

    invoke-virtual {p0, p1, v0}, Lii3;->c(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lkk1;
    :try_end_2
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_2
    move-object p1, p0

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->ERROR:Lj72;

    const-string v1, "HMS ApiException getting Huawei push token!"

    invoke-static {v0, v1, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result p0

    const p1, 0x3611c818

    if-ne p0, p1, :cond_4

    sget-object p0, Lyb4;->HMS_ARGUMENTS_INVALID:Lyb4;

    goto :goto_3

    :cond_4
    sget-object p0, Lyb4;->HMS_API_EXCEPTION_OTHER:Lyb4;

    :goto_3
    new-instance p1, Lkk1;

    invoke-direct {p1, v2, p0}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lii3;->b:Lpy4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpy4;->b(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final c(Landroid/content/Context;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lji3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lji3;

    iget v1, v0, Lji3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lji3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lji3;

    invoke-direct {v0, p0, p2}, Lji3;-><init>(Lii3;Lya0;)V

    :goto_0
    iget-object p2, v0, Lji3;->o:Ljava/lang/Object;

    iget v1, v0, Lji3;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lji3;->n:Lkm3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_0
    const-string p2, "com.huawei.agconnect.config.AGConnectServicesConfig"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string p2, "com.huawei.hms.aaid.HmsInstanceId"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Lpy4;

    invoke-direct {p2}, Lpy4;-><init>()V

    iput-object p2, p0, Lii3;->b:Lpy4;

    invoke-static {p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    move-result-object p2

    const-string v1, "client/app_id"

    invoke-virtual {p2, v1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    move-result-object p1

    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "HCM"

    invoke-virtual {p1, p2, v4}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lkm3;->n:Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Device registered for HMS, push token = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    invoke-static {p1, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lkk1;

    iget-object p1, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lyb4;->SUBSCRIBED:Lyb4;

    invoke-direct {p0, p1, p2}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0

    :cond_3
    new-instance p1, Lki3;

    invoke-direct {p1, v1, p0, v3}, Lki3;-><init>(Lkm3;Lii3;Lya0;)V

    iput-object v1, v0, Lji3;->n:Lkm3;

    iput v2, v0, Lji3;->q:I

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, p1, v0}, Lju1;->I(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, v1

    :goto_1
    iget-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HMS registered with ID:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->DEBUG:Lj72;

    invoke-static {p2, p1, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkk1;

    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lyb4;->SUBSCRIBED:Lyb4;

    invoke-direct {p1, p0, p2}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p1

    :cond_5
    const-string p0, "HmsMessageServiceOneSignal.onNewToken timed out."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->HMS_TOKEN_TIMEOUT:Lyb4;

    invoke-direct {p0, v3, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0

    :catch_0
    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->MISSING_HMS_PUSHKIT_LIBRARY:Lyb4;

    invoke-direct {p0, v3, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0
.end method
