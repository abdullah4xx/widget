.class public final Ly12;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/vending/licensing/Policy;

.field public final b:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/google/android/vending/licensing/NullDeviceLimiter;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/licensing/Policy;Lcom/google/android/vending/licensing/NullDeviceLimiter;Lcom/google/android/vending/licensing/LicenseCheckerCallback;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly12;->a:Lcom/google/android/vending/licensing/Policy;

    iput-object p2, p0, Ly12;->f:Lcom/google/android/vending/licensing/NullDeviceLimiter;

    iput-object p3, p0, Ly12;->b:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

    iput p4, p0, Ly12;->c:I

    iput-object p5, p0, Ly12;->d:Ljava/lang/String;

    iput-object p6, p0, Ly12;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ly12;->b:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

    const/16 v0, 0x231

    invoke-interface {p0, v0}, Lcom/google/android/vending/licensing/LicenseCheckerCallback;->dontAllow(I)V

    return-void
.end method

.method public final b(ILcom/google/android/vending/licensing/ResponseData;)V
    .locals 1

    iget-object v0, p0, Ly12;->a:Lcom/google/android/vending/licensing/Policy;

    invoke-interface {v0, p1, p2}, Lcom/google/android/vending/licensing/Policy;->processServerResponse(ILcom/google/android/vending/licensing/ResponseData;)V

    invoke-interface {v0}, Lcom/google/android/vending/licensing/Policy;->allowAccess()Z

    move-result p2

    iget-object p0, p0, Ly12;->b:Lcom/google/android/vending/licensing/LicenseCheckerCallback;

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/vending/licensing/LicenseCheckerCallback;->allow(I)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/google/android/vending/licensing/LicenseCheckerCallback;->dontAllow(I)V

    return-void
.end method
