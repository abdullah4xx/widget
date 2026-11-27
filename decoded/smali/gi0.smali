.class public final Lgi0;
.super Ljava/lang/Object;

# interfaces
.implements Lmb;


# static fields
.field public static final n:Lgi0;

.field public static final o:Li11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgi0;->n:Lgi0;

    new-instance v0, Li11;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, Li11;-><init>(FF)V

    sput-object v0, Lgi0;->o:Li11;

    return-void
.end method


# virtual methods
.method public final get(I)Lb11;
    .locals 0

    sget-object p0, Lgi0;->o:Li11;

    return-object p0
.end method
