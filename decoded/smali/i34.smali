.class public final Li34;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq2;

.field public static final b:Lao2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqq2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqq2;-><init>(I)V

    sput-object v0, Li34;->a:Lqq2;

    new-instance v0, Lao2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lao2;-><init>(I)V

    sput-object v0, Li34;->b:Lao2;

    return-void
.end method
