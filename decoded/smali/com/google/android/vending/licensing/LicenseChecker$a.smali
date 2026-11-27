.class public Lcom/google/android/vending/licensing/LicenseChecker$a;
.super Lcom/android/vending/licensing/ILicenseResultListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/licensing/LicenseChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Ly12;

.field public final e:Lcom/google/android/vending/licensing/a;

.field public final synthetic f:Lcom/google/android/vending/licensing/LicenseChecker;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/licensing/LicenseChecker;Ly12;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/vending/licensing/LicenseChecker$a;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    invoke-direct {p0}, Lcom/android/vending/licensing/ILicenseResultListener$Stub;-><init>()V

    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker$a;->d:Ly12;

    new-instance p2, Lcom/google/android/vending/licensing/a;

    invoke-direct {p2, p0}, Lcom/google/android/vending/licensing/a;-><init>(Lcom/google/android/vending/licensing/LicenseChecker$a;)V

    iput-object p2, p0, Lcom/google/android/vending/licensing/LicenseChecker$a;->e:Lcom/google/android/vending/licensing/a;

    iget-object p0, p1, Lcom/google/android/vending/licensing/LicenseChecker;->r:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final verifyLicense(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$a;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    iget-object v0, v0, Lcom/google/android/vending/licensing/LicenseChecker;->r:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/vending/licensing/b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/vending/licensing/b;-><init>(Lcom/google/android/vending/licensing/LicenseChecker$a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
