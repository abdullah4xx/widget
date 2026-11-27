.class public final Lcg0;
.super Ljava/lang/Object;

# interfaces
.implements Lx4;
.implements Lz4;


# static fields
.field public static final a:Lcg0;

.field public static final b:Lij4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcg0;->a:Lcg0;

    new-instance v0, Lij4;

    const-class v1, Lcg0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    invoke-direct {v0, v1}, Lij4;-><init>(Ljava/util/logging/Logger;)V

    sput-object v0, Lcg0;->b:Lij4;

    return-void
.end method


# virtual methods
.method public final a(Lql;)Z
    .locals 3

    iget-object p0, p1, Lql;->e:Lat1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to find default aggregation for instrument: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcg0;->b:Lij4;

    invoke-virtual {v2, p0, v0, v1}, Lij4;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lqp0;->a:Lqp0;

    goto :goto_0

    :pswitch_0
    sget-object p0, Ld02;->a:Ld02;

    goto :goto_0

    :pswitch_1
    sget-object p0, Low0;->b:Low0;

    goto :goto_0

    :pswitch_2
    sget-object p0, Ldc4;->a:Ldc4;

    :goto_0
    invoke-interface {p0, p1}, Lz4;->a(Lql;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultAggregation"

    return-object p0
.end method
