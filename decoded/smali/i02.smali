.class public final Li02;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Li02;->a:F

    iput v0, p0, Li02;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Li02;->c:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lcp4;->c(FF)J

    move-result-wide v0

    iput-wide v0, p0, Li02;->d:J

    return-void
.end method
