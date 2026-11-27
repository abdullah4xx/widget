.class public final Ly22;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkb1;

.field public final b:Lkb1;

.field public c:Z

.field public d:Lnw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkb1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lkb1;-><init>(I)V

    iput-object v0, p0, Ly22;->a:Lkb1;

    iput-object v0, p0, Ly22;->b:Lkb1;

    return-void
.end method
