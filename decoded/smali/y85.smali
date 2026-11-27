.class public abstract Ly85;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln75;

.field public static final b:Lpc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln75;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln75;-><init>(I)V

    sput-object v1, Ly85;->a:Ln75;

    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    const/4 v3, 0x1

    const-string v4, "profile"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    const-string v4, "email"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v2, Lpc;

    const-string v3, "SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lpc;-><init>(Ljava/lang/String;Lsc5;Lhc;)V

    sput-object v2, Ly85;->b:Lpc;

    return-void
.end method
