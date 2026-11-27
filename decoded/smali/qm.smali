.class public final Lqm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqm;->a:Lqm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqm;

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5acbf4da

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SpanLimitsValue{maxNumberOfAttributes=128, maxNumberOfEvents=128, maxNumberOfLinks=128, maxNumberOfAttributesPerEvent=128, maxNumberOfAttributesPerLink=128, maxAttributeValueLength=2147483647}"

    return-object p0
.end method
