.class public final Lhx1;
.super Lqx1;


# static fields
.field public static final INSTANCE:Lhx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhx1;->INSTANCE:Lhx1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final serializer()Lry1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lry1;"
        }
    .end annotation

    sget-object p0, Lix1;->a:Lix1;

    return-object p0
.end method
