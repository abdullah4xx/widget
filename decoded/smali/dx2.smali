.class public abstract Ldx2;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lrm2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Ldx2;->a:[Ljava/lang/Object;

    new-instance v1, Lrm2;

    invoke-direct {v1, v0}, Lrm2;-><init>(I)V

    sput-object v1, Ldx2;->b:Lrm2;

    return-void
.end method
