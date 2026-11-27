.class public final Lcom/google/android/vending/licensing/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/google/android/vending/licensing/LicenseChecker$a;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/licensing/LicenseChecker$a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/vending/licensing/b;->n:I

    iput-object p3, p0, Lcom/google/android/vending/licensing/b;->o:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/vending/licensing/b;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/vending/licensing/b;->q:Lcom/google/android/vending/licensing/LicenseChecker$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/vending/licensing/b;->q:Lcom/google/android/vending/licensing/LicenseChecker$a;

    iget-object v1, v0, Lcom/google/android/vending/licensing/LicenseChecker$a;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    iget-object v2, v1, Lcom/google/android/vending/licensing/LicenseChecker;->u:Ljava/util/HashSet;

    iget-object v3, v0, Lcom/google/android/vending/licensing/LicenseChecker$a;->d:Ly12;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/google/android/vending/licensing/LicenseChecker;->r:Landroid/os/Handler;

    iget-object v0, v0, Lcom/google/android/vending/licensing/LicenseChecker$a;->e:Lcom/google/android/vending/licensing/a;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/google/android/vending/licensing/LicenseChecker;->o:Ljava/security/PublicKey;

    iget-object v2, p0, Lcom/google/android/vending/licensing/b;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/vending/licensing/b;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Ly12;->b:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

    iget p0, p0, Lcom/google/android/vending/licensing/b;->n:I

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v8, :cond_1

    if-ne p0, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v2, v0

    goto/16 :goto_1

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Ly12;->a()V

    goto/16 :goto_2

    :cond_2
    const-string v9, "SHA1withRSA"

    invoke-static {v9}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/security/Signature;->update([B)V

    invoke-static {v4}, Lcom/google/android/vending/licensing/util/Base64;->decode(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ly12;->a()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/vending/licensing/util/Base64DecoderException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_3
    :try_start_1
    invoke-static {v2}, Lcom/google/android/vending/licensing/ResponseData;->parse(Ljava/lang/String;)Lcom/google/android/vending/licensing/ResponseData;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget v2, v0, Lcom/google/android/vending/licensing/ResponseData;->responseCode:I

    if-eq v2, p0, :cond_4

    invoke-virtual {v3}, Ly12;->a()V

    goto/16 :goto_2

    :cond_4
    iget v2, v0, Lcom/google/android/vending/licensing/ResponseData;->nonce:I

    iget v4, v3, Ly12;->c:I

    if-eq v2, v4, :cond_5

    invoke-virtual {v3}, Ly12;->a()V

    goto/16 :goto_2

    :cond_5
    iget-object v2, v0, Lcom/google/android/vending/licensing/ResponseData;->packageName:Ljava/lang/String;

    iget-object v4, v3, Ly12;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Ly12;->a()V

    goto/16 :goto_2

    :cond_6
    iget-object v2, v0, Lcom/google/android/vending/licensing/ResponseData;->versionCode:Ljava/lang/String;

    iget-object v4, v3, Ly12;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Ly12;->a()V

    goto/16 :goto_2

    :cond_7
    iget-object v2, v0, Lcom/google/android/vending/licensing/ResponseData;->userId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ly12;->a()V

    goto :goto_2

    :cond_8
    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    :goto_1
    if-eqz p0, :cond_d

    if-eq p0, v8, :cond_c

    if-eq p0, v7, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_b

    const/4 v0, 0x4

    const/16 v4, 0x123

    if-eq p0, v0, :cond_a

    if-eq p0, v6, :cond_9

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v3}, Ly12;->a()V

    goto :goto_2

    :pswitch_0
    invoke-interface {v5, v7}, Lcom/google/android/vending/licensing/LicenseCheckerCallback;->applicationError(I)V

    goto :goto_2

    :pswitch_1
    invoke-interface {v5, v8}, Lcom/google/android/vending/licensing/LicenseCheckerCallback;->applicationError(I)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v3, v4, v2}, Ly12;->b(ILcom/google/android/vending/licensing/ResponseData;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v4, v2}, Ly12;->b(ILcom/google/android/vending/licensing/ResponseData;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v4, v2}, Ly12;->b(ILcom/google/android/vending/licensing/ResponseData;)V

    goto :goto_2

    :cond_b
    invoke-interface {v5, v0}, Lcom/google/android/vending/licensing/LicenseCheckerCallback;->applicationError(I)V

    goto :goto_2

    :cond_c
    const/16 p0, 0x231

    invoke-virtual {v3, p0, v2}, Ly12;->b(ILcom/google/android/vending/licensing/ResponseData;)V

    goto :goto_2

    :cond_d
    iget-object p0, v3, Ly12;->f:Lcom/google/android/vending/licensing/NullDeviceLimiter;

    invoke-interface {p0, v0}, Lcom/google/android/vending/licensing/DeviceLimiter;->isDeviceAllowed(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v3, p0, v2}, Ly12;->b(ILcom/google/android/vending/licensing/ResponseData;)V

    goto :goto_2

    :catch_0
    invoke-virtual {v3}, Ly12;->a()V

    goto :goto_2

    :catch_1
    invoke-virtual {v3}, Ly12;->a()V

    goto :goto_2

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    invoke-interface {v5, v6}, Lcom/google/android/vending/licensing/LicenseCheckerCallback;->applicationError(I)V

    :goto_2
    invoke-static {v1, v3}, Lcom/google/android/vending/licensing/LicenseChecker;->a(Lcom/google/android/vending/licensing/LicenseChecker;Ly12;)V

    return-void

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
