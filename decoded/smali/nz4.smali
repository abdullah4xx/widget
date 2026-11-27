.class public Lnz4;
.super Lj9;


# instance fields
.field public final b:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

.field public final c:Llm2;

.field public final d:Llm2;

.field public final e:Llm2;

.field public final f:Llm2;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0, p1}, Lj9;-><init>(Landroid/app/Application;)V

    new-instance v0, Llm2;

    invoke-direct {v0}, Lg52;-><init>()V

    iput-object v0, p0, Lnz4;->c:Llm2;

    new-instance v0, Llm2;

    invoke-direct {v0}, Lg52;-><init>()V

    iput-object v0, p0, Lnz4;->d:Llm2;

    new-instance v0, Llm2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lg52;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnz4;->e:Llm2;

    new-instance v0, Llm2;

    invoke-direct {v0}, Lg52;-><init>()V

    iput-object v0, p0, Lnz4;->f:Llm2;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    invoke-direct {v0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnz4;->b:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    new-instance p1, Ljz4;

    invoke-direct {p1, p0}, Ljz4;-><init>(Lnz4;)V

    invoke-virtual {v0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->getCategories(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;)V

    new-instance p1, Lkz4;

    invoke-direct {p1, p0}, Lkz4;-><init>(Lnz4;)V

    invoke-virtual {v0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->getWallpapers(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;)V

    return-void
.end method
