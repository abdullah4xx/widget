.class public final Lbc1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lbc1;


# instance fields
.field public final a:Lg8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lbc1;

    invoke-direct {v2, v0, v1}, Lbc1;-><init>(Lg8;Landroid/os/Looper;)V

    sput-object v2, Lbc1;->b:Lbc1;

    return-void
.end method

.method public constructor <init>(Lg8;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc1;->a:Lg8;

    return-void
.end method
