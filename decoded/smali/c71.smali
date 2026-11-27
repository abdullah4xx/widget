.class public final Lc71;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/m;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lc22;

.field public i:Lc22;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc71;->a:I

    iput-object p2, p0, Lc71;->b:Landroidx/fragment/app/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc71;->c:Z

    sget-object p1, Lc22;->r:Lc22;

    iput-object p1, p0, Lc71;->h:Lc22;

    iput-object p1, p0, Lc71;->i:Lc22;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc71;->a:I

    iput-object p1, p0, Lc71;->b:Landroidx/fragment/app/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc71;->c:Z

    sget-object p1, Lc22;->r:Lc22;

    iput-object p1, p0, Lc71;->h:Lc22;

    iput-object p1, p0, Lc71;->i:Lc22;

    return-void
.end method
