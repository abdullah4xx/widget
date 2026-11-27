.class public final Lzd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Lnb0;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 1

    sget-object v0, Lnb0;->c:Lnb0;

    invoke-direct {p0, p1, v0}, Lzd2;-><init>(Landroid/graphics/PointF;Lnb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Lnb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd2;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lzd2;->b:Lnb0;

    return-void
.end method
