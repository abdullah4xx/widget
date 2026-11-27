.class public final Lcom/google/firebase/ktx/FirebaseCommonLegacyRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La40;",
            ">;"
        }
    .end annotation

    const-string p0, "fire-core-ktx"

    const-string v0, "21.0.0"

    invoke-static {p0, v0}, Lxa1;->h(Ljava/lang/String;Ljava/lang/String;)La40;

    move-result-object p0

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
