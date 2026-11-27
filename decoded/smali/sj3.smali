.class public final enum Lsj3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lsj3;

.field public static final synthetic o:[Lsj3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsj3;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsj3;->n:Lsj3;

    filled-new-array {v0}, [Lsj3;

    move-result-object v0

    sput-object v0, Lsj3;->o:[Lsj3;

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh8;->n:Ljava/util/Random;

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsj3;
    .locals 1

    const-class v0, Lsj3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsj3;

    return-object p0
.end method

.method public static values()[Lsj3;
    .locals 1

    sget-object v0, Lsj3;->o:[Lsj3;

    invoke-virtual {v0}, [Lsj3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsj3;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RandomIdGenerator{}"

    return-object p0
.end method
