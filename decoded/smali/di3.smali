.class public abstract Ldi3;
.super Ljava/lang/Object;

# interfaces
.implements Llk1;
.implements Lmk1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi3$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Loh1;

.field public final b:Lw60;

.field public final c:Llc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldi3$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Loh1;Lw60;Llc1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi3;->a:Loh1;

    iput-object p2, p0, Ldi3;->b:Lw60;

    iput-object p3, p0, Ldi3;->c:Llc1;

    return-void
.end method


# virtual methods
.method public final a(Lya0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldi3;->b:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->isInitializedWithRemote()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->FIREBASE_FCM_INIT_ERROR:Lyb4;

    invoke-direct {p0, v2, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->getGoogleProjectNumber()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getGoogleProjectNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lab0;

    invoke-virtual {p0, v0, p1}, Ldi3;->e(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    const-string p0, "Missing Google Project number!\nPlease enter a Google Project number / Sender ID on under App Settings > Android > Configuration on the OneSignal dashboard."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->INVALID_FCM_SENDER_ID:Lyb4;

    invoke-direct {p0, v2, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Google has no callback mechanism for push registration!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;ILab0;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Device registered, push token = "

    instance-of v1, p3, Lei3;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lei3;

    iget v2, v1, Lei3;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lei3;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lei3;

    invoke-direct {v1, p0, p3}, Lei3;-><init>(Ldi3;Lya0;)V

    :goto_0
    iget-object p3, v1, Lei3;->p:Ljava/lang/Object;

    iget v2, v1, Lei3;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v1, Lei3;->o:I

    iget-object p0, v1, Lei3;->n:Ldi3;

    :try_start_0
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v1, Lei3;->n:Ldi3;

    iput p2, v1, Lei3;->o:I

    iput v3, v1, Lei3;->r:I

    invoke-virtual {p0, p1}, Ldi3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p1, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkk1;

    sget-object v0, Lyb4;->SUBSCRIBED:Lyb4;

    invoke-direct {p1, p3, v0}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->WARN:Lj72;

    const-string p2, "Unknown error getting FCM Token"

    invoke-static {p0, p2, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lyb4;

    invoke-direct {p0, v4, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    if-eq p3, p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p3, "SERVICE_NOT_AVAILABLE"

    invoke-static {p0, p3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "AUTHENTICATION_FAILED"

    if-eqz v0, :cond_5

    sget-object p0, Lyb4;->FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE:Lyb4;

    goto :goto_5

    :cond_5
    invoke-static {p0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lyb4;->FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED:Lyb4;

    goto :goto_5

    :cond_6
    sget-object p0, Lyb4;->FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER:Lyb4;

    :goto_5
    move-object v0, p1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eq v2, v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_7

    :cond_8
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->WARN:Lj72;

    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/material/slider/Bbp/kmRfL;->iJnfafU:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkk1;

    invoke-direct {p1, v4, p0}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p1

    :cond_9
    :goto_7
    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x4

    if-lt p2, p1, :cond_a

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->INFO:Lj72;

    const-string p1, "Retry count of 5 exceed! Could not get a FCM Token."

    invoke-static {p0, p1, p3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\'Google Play services\' returned "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error. Current retry count: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p1, p3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_b

    new-instance p1, Lkk1;

    invoke-direct {p1, v4, p0}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p1

    :cond_b
    :goto_8
    return-object v4
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final e(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfi3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfi3;

    iget v1, v0, Lfi3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfi3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfi3;

    invoke-direct {v0, p0, p2}, Lfi3;-><init>(Ldi3;Lya0;)V

    :goto_0
    iget-object p2, v0, Lfi3;->o:Ljava/lang/Object;

    iget v1, v0, Lfi3;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lfi3;->n:Ldi3;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lfi3;->n:Ldi3;

    :try_start_1
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Ldi3;->a:Loh1;

    check-cast p2, Lpk0;

    const-string v1, "com.google.android.gms"

    invoke-virtual {p2, v1}, Lpk0;->b(Ljava/lang/String;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, Lec0;->n:Lec0;

    if-eqz p2, :cond_5

    :try_start_3
    iput-object p0, v0, Lfi3;->n:Ldi3;

    iput v2, v0, Lfi3;->q:I

    invoke-virtual {p0, p1, v0}, Ldi3;->f(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lkk1;

    return-object p2

    :cond_5
    iget-object p1, p0, Ldi3;->c:Llc1;

    iput-object p0, v0, Lfi3;->n:Ldi3;

    iput v3, v0, Lfi3;->q:I

    invoke-virtual {p1, v0}, Llc1;->a(Lfi3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const-string p1, "\'Google Play services\' app not installed or disabled on the device."

    invoke-static {p1}, Lg82;->c(Ljava/lang/String;)V

    new-instance p1, Lkk1;

    sget-object p2, Lyb4;->OUTDATED_GOOGLE_PLAY_SERVICES_APP:Lyb4;

    invoke-direct {p1, v4, p2}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->WARN:Lj72;

    const-string p2, "Could not register with FCM due to an issue with your AndroidManifest.xml or with \'Google Play services\'."

    invoke-static {p0, p2, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->FIREBASE_FCM_INIT_ERROR:Lyb4;

    invoke-direct {p0, v4, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgi3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgi3;

    iget v1, v0, Lgi3;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgi3;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgi3;

    invoke-direct {v0, p0, p2}, Lgi3;-><init>(Ldi3;Lya0;)V

    :goto_0
    iget-object p2, v0, Lgi3;->q:Ljava/lang/Object;

    iget v1, v0, Lgi3;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lgi3;->p:I

    iget-object p1, v0, Lgi3;->o:Ljava/lang/String;

    iget-object v1, v0, Lgi3;->n:Ldi3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p0, v0, Lgi3;->p:I

    iget-object p1, v0, Lgi3;->o:Ljava/lang/String;

    iget-object v1, v0, Lgi3;->n:Ldi3;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :goto_1
    const/4 v1, 0x5

    if-ge p2, v1, :cond_7

    iput-object p0, v0, Lgi3;->n:Ldi3;

    iput-object p1, v0, Lgi3;->o:Ljava/lang/String;

    iput p2, v0, Lgi3;->p:I

    iput v4, v0, Lgi3;->s:I

    invoke-virtual {p0, p1, p2, v0}, Ldi3;->c(Ljava/lang/String;ILab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v1

    move-object v1, p0

    move p0, p2

    move-object p2, v8

    :goto_2
    check-cast p2, Lkk1;

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    add-int/lit8 p2, p0, 0x1

    mul-int/lit16 p2, p2, 0x2710

    int-to-long v6, p2

    iput-object v1, v0, Lgi3;->n:Ldi3;

    iput-object p1, v0, Lgi3;->o:Ljava/lang/String;

    iput p0, v0, Lgi3;->p:I

    iput v3, v0, Lgi3;->s:I

    invoke-static {v6, v7, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    add-int/lit8 p2, p0, 0x1

    move-object p0, v1

    goto :goto_1

    :cond_7
    new-instance p0, Lkk1;

    sget-object p1, Lyb4;->FIREBASE_FCM_INIT_ERROR:Lyb4;

    invoke-direct {p0, v2, p1}, Lkk1;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p0
.end method
