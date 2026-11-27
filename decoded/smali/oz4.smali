.class public final synthetic Loz4;
.super Ljava/lang/Object;

# interfaces
.implements Lvh3;


# instance fields
.field public final synthetic n:Ltz4;


# direct methods
.method public synthetic constructor <init>(Ltz4;)V
    .locals 0

    iput-object p1, p0, Loz4;->n:Ltz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x1

    iget-object p0, p0, Loz4;->n:Ltz4;

    iput-boolean v0, p0, Ltz4;->o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltz4;->u:J

    iget-object p0, p0, Ltz4;->n:Lnz4;

    iget-object v0, p0, Lnz4;->b:Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;

    new-instance v1, Llz4;

    invoke-direct {v1, p0}, Llz4;-><init>(Lnz4;)V

    new-instance v2, Lmz4;

    invoke-direct {v2, p0}, Lmz4;-><init>(Lnz4;)V

    invoke-virtual {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->fetchData(Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$WallpaperCallback;Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;)V

    return-void
.end method
