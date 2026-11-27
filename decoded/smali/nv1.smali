.class public final Lnv1;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lnv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnv1;

    invoke-direct {v0}, Lnv1;-><init>()V

    sput-object v0, Lnv1;->o:Lnv1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrb4;->Companion:Lrb4$a;

    const-string v2, "type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrb4;->values()[Lrb4;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lrb4;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lqa4;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v7, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_2

    new-instance v5, Lpb4;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->ZQCyuFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "enabled"

    invoke-static {v1, v0}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "notification_types"

    invoke-static {v1, v0}, Lcq4;->B(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "sdk"

    invoke-static {v1, v0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "device_model"

    invoke-static {v1, v0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "device_os"

    invoke-static {v1, v0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "rooted"

    invoke-static {v1, v0}, Lcq4;->z(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v14

    const-string v1, "net_type"

    invoke-static {v1, v0}, Lcq4;->B(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v15

    const-string v1, "carrier"

    invoke-static {v1, v0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "app_version"

    invoke-static {v1, v0}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v5 .. v17}, Lpb4;-><init>(Ljava/lang/String;Lrb4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v5
.end method
