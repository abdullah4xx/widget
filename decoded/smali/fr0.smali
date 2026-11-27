.class public abstract Lfr0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqc0;

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2}, Lqc0;-><init>(FF)V

    new-instance v0, Lqc0;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lqc0;-><init>(FF)V

    new-instance v0, Lqc0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lqc0;-><init>(FF)V

    new-instance v0, Lz80;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lz80;-><init>(I)V

    sput-object v0, Lfr0;->a:Lz80;

    return-void
.end method
