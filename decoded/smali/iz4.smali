.class public final synthetic Liz4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liz4;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Liz4;->a:I

    check-cast p1, Lcom/appslab/darkglass/widgets/helper/Wallpaper;

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WallpaperRepository;->a(ILcom/appslab/darkglass/widgets/helper/Wallpaper;)Z

    move-result p0

    return p0
.end method
