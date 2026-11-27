.class public final Lbj2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbj2;

.field public static final b:Ln74;

.field public static final c:Ln74;

.field public static final d:Ln74;

.field public static final e:Ln74;

.field public static final f:Ln74;

.field public static final g:Ln74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbj2;->a:Lbj2;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v1

    sput-object v1, Lbj2;->b:Ln74;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v1

    sput-object v1, Lbj2;->c:Ln74;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    sput-object v0, Lbj2;->d:Ln74;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    sput-object v0, Lbj2;->e:Ln74;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    sput-object v0, Lbj2;->f:Ln74;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    sput-object v0, Lbj2;->g:Ln74;

    return-void
.end method
