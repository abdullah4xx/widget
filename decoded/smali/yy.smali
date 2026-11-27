.class public final Lyy;
.super Lvv1;

# interfaces
.implements Lxy;


# instance fields
.field public final u:Law1;


# direct methods
.method public constructor <init>(Law1;)V
    .locals 0

    invoke-direct {p0}, Lb72;-><init>()V

    iput-object p1, p0, Lyy;->u:Law1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lvv1;->q()Law1;

    move-result-object p0

    invoke-virtual {p0, p1}, Law1;->s(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lyy;->u:Law1;

    invoke-virtual {p0}, Lvv1;->q()Law1;

    move-result-object p0

    invoke-virtual {p1, p0}, Law1;->o(Ljava/lang/Object;)Z

    return-void
.end method
