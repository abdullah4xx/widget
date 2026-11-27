.class public abstract Lvq1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Lb81;)V

    sput-object v1, Lvq1;->a:Ln60;

    return-void
.end method

.method public static final a(Lkm2;Lyq1;)Lbi2;
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lyh2;->a:Lyh2;

    return-object p0

    :cond_0
    new-instance v0, Lwq1;

    invoke-direct {v0, p0, p1}, Lwq1;-><init>(Lkm2;Lyq1;)V

    return-object v0
.end method
