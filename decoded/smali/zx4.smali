.class public abstract Lzx4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luo;

    const-string v1, "translationAlpha"

    const/16 v2, 0x11

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lzx4;->a:Luo;

    new-instance v0, Luo;

    const-string v1, "clipBounds"

    const/16 v2, 0x12

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    return-void
.end method
