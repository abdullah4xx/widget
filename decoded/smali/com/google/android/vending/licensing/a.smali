.class public final Lcom/google/android/vending/licensing/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/vending/licensing/LicenseChecker$a;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/licensing/LicenseChecker$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/vending/licensing/a;->n:Lcom/google/android/vending/licensing/LicenseChecker$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/vending/licensing/a;->n:Lcom/google/android/vending/licensing/LicenseChecker$a;

    iget-object v0, p0, Lcom/google/android/vending/licensing/LicenseChecker$a;->f:Lcom/google/android/vending/licensing/LicenseChecker;

    iget-object p0, p0, Lcom/google/android/vending/licensing/LicenseChecker$a;->d:Ly12;

    sget-object v1, Lcom/google/android/vending/licensing/LicenseChecker;->w:Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Lcom/google/android/vending/licensing/LicenseChecker;->b(Ly12;)V

    invoke-static {v0, p0}, Lcom/google/android/vending/licensing/LicenseChecker;->a(Lcom/google/android/vending/licensing/LicenseChecker;Ly12;)V

    return-void
.end method
