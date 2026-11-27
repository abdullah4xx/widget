.class public abstract Lji0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrh4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrh4;

    const v1, 0x3ecccccd    # 0.4f

    const-wide v2, -0xbd790c00000000L

    invoke-static {v2, v3, v1}, Lc20;->b(JF)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lrh4;-><init>(JJ)V

    sput-object v0, Lji0;->a:Lrh4;

    return-void
.end method
