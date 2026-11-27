.class public final Ldm2;
.super Loc0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    sget-object p1, Lnc0;->b:Lnc0;

    invoke-direct {p0, p1}, Ldm2;-><init>(Loc0;)V

    return-void
.end method

.method public constructor <init>(Loc0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Loc0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Loc0;-><init>()V

    iget-object p0, p0, Loc0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
