.class public Ll52;
.super Lrw4;


# static fields
.field public static final c:Lt61;


# instance fields
.field public final b:Lf74;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt61;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt61;-><init>(I)V

    sput-object v0, Ll52;->c:Lt61;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lrw4;-><init>()V

    new-instance v0, Lf74;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf74;-><init>(I)V

    iput-object v0, p0, Ll52;->b:Lf74;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-object p0, p0, Ll52;->b:Lf74;

    iget v0, p0, Lf74;->p:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object v2, p0, Lf74;->o:[Ljava/lang/Object;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lf74;->p:I

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lf74;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-void
.end method
