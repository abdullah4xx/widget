.class public abstract Lts3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lss3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg93;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {v0, v1}, Lg93;-><init>(F)V

    new-instance v1, Lss3;

    invoke-direct {v1, v0, v0, v0, v0}, Lss3;-><init>(Lpb0;Lpb0;Lpb0;Lpb0;)V

    sput-object v1, Lts3;->a:Lss3;

    return-void
.end method

.method public static final a(F)Lss3;
    .locals 1

    new-instance v0, Lrn0;

    invoke-direct {v0, p0}, Lrn0;-><init>(F)V

    new-instance p0, Lss3;

    invoke-direct {p0, v0, v0, v0, v0}, Lss3;-><init>(Lpb0;Lpb0;Lpb0;Lpb0;)V

    return-object p0
.end method
