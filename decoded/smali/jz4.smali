.class public final Ljz4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appslab/darkglass/widgets/helper/WallpaperRepository$CategoryCallback;


# instance fields
.field public final synthetic a:Lnz4;


# direct methods
.method public constructor <init>(Lnz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz4;->a:Lnz4;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljz4;->a:Lnz4;

    iget-object p0, p0, Lnz4;->f:Llm2;

    invoke-virtual {p0, p1}, Lg52;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Ljz4;->a:Lnz4;

    iget-object p0, p0, Lnz4;->d:Llm2;

    invoke-virtual {p0, p1}, Lg52;->j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method
