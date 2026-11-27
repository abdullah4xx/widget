.class public final enum Lyb4;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb4$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lyb4;

.field public static final Companion:Lyb4$a;

.field public static final enum DISABLED_FROM_REST_API_DEFAULT_REASON:Lyb4;

.field public static final enum ERROR:Lyb4;

.field public static final enum FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED:Lyb4;

.field public static final enum FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER:Lyb4;

.field public static final enum FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE:Lyb4;

.field public static final enum FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lyb4;

.field public static final enum FIREBASE_FCM_INIT_ERROR:Lyb4;

.field public static final enum HMS_API_EXCEPTION_OTHER:Lyb4;

.field public static final enum HMS_ARGUMENTS_INVALID:Lyb4;

.field public static final enum HMS_TOKEN_TIMEOUT:Lyb4;

.field public static final enum INVALID_FCM_SENDER_ID:Lyb4;

.field public static final enum MISSING_FIREBASE_FCM_LIBRARY:Lyb4;

.field public static final enum MISSING_HMS_PUSHKIT_LIBRARY:Lyb4;

.field public static final enum MISSING_JETPACK_LIBRARY:Lyb4;

.field public static final enum NO_PERMISSION:Lyb4;

.field public static final enum OUTDATED_GOOGLE_PLAY_SERVICES_APP:Lyb4;

.field public static final enum OUTDATED_JETPACK_LIBRARY:Lyb4;

.field private static final RETRYABLE_TOKEN_ERRORS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyb4;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SUBSCRIBED:Lyb4;

.field public static final enum UNSUBSCRIBE:Lyb4;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lyb4;

    const-string v0, "SUBSCRIBED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyb4;->SUBSCRIBED:Lyb4;

    new-instance v0, Lyb4;

    const-string v4, "NO_PERMISSION"

    invoke-direct {v0, v4, v3, v2}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyb4;->NO_PERMISSION:Lyb4;

    new-instance v3, Lyb4;

    const/4 v2, 0x2

    const/4 v4, -0x2

    const-string v5, "UNSUBSCRIBE"

    invoke-direct {v3, v5, v2, v4}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyb4;->UNSUBSCRIBE:Lyb4;

    new-instance v4, Lyb4;

    const/4 v2, 0x3

    const/4 v5, -0x3

    const-string v6, "MISSING_JETPACK_LIBRARY"

    invoke-direct {v4, v6, v2, v5}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lyb4;->MISSING_JETPACK_LIBRARY:Lyb4;

    new-instance v5, Lyb4;

    const/4 v2, 0x4

    const/4 v6, -0x4

    const-string v7, "MISSING_FIREBASE_FCM_LIBRARY"

    invoke-direct {v5, v7, v2, v6}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lyb4;->MISSING_FIREBASE_FCM_LIBRARY:Lyb4;

    new-instance v6, Lyb4;

    const/4 v2, 0x5

    const/4 v7, -0x5

    const-string v8, "OUTDATED_JETPACK_LIBRARY"

    invoke-direct {v6, v8, v2, v7}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lyb4;->OUTDATED_JETPACK_LIBRARY:Lyb4;

    new-instance v7, Lyb4;

    const/4 v2, 0x6

    const/4 v8, -0x6

    const-string v9, "INVALID_FCM_SENDER_ID"

    invoke-direct {v7, v9, v2, v8}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lyb4;->INVALID_FCM_SENDER_ID:Lyb4;

    new-instance v8, Lyb4;

    const/4 v2, 0x7

    const/4 v9, -0x7

    const-string v10, "OUTDATED_GOOGLE_PLAY_SERVICES_APP"

    invoke-direct {v8, v10, v2, v9}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lyb4;->OUTDATED_GOOGLE_PLAY_SERVICES_APP:Lyb4;

    new-instance v9, Lyb4;

    const/16 v2, 0x8

    const/4 v10, -0x8

    const-string v11, "FIREBASE_FCM_INIT_ERROR"

    invoke-direct {v9, v11, v2, v10}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lyb4;->FIREBASE_FCM_INIT_ERROR:Lyb4;

    new-instance v10, Lyb4;

    const/16 v2, 0x9

    const/16 v11, -0x9

    const-string v12, "FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE"

    invoke-direct {v10, v12, v2, v11}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lyb4;->FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE:Lyb4;

    new-instance v11, Lyb4;

    const/16 v2, 0xa

    const/16 v12, -0xb

    const-string v13, "FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER"

    invoke-direct {v11, v13, v2, v12}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lyb4;->FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER:Lyb4;

    new-instance v12, Lyb4;

    const/16 v2, 0xb

    const/16 v13, -0xc

    const-string v14, "FIREBASE_FCM_ERROR_MISC_EXCEPTION"

    invoke-direct {v12, v14, v2, v13}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lyb4;->FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lyb4;

    new-instance v13, Lyb4;

    const/16 v2, 0xc

    const/16 v14, -0x19

    const-string v15, "HMS_TOKEN_TIMEOUT"

    invoke-direct {v13, v15, v2, v14}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lyb4;->HMS_TOKEN_TIMEOUT:Lyb4;

    new-instance v14, Lyb4;

    const/16 v2, 0xd

    const/16 v15, -0x1a

    move-object/from16 v16, v0

    const-string v0, "HMS_ARGUMENTS_INVALID"

    invoke-direct {v14, v0, v2, v15}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lyb4;->HMS_ARGUMENTS_INVALID:Lyb4;

    new-instance v15, Lyb4;

    const/16 v0, 0xe

    const/16 v2, -0x1b

    move-object/from16 v17, v1

    const-string v1, "HMS_API_EXCEPTION_OTHER"

    invoke-direct {v15, v1, v0, v2}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lyb4;->HMS_API_EXCEPTION_OTHER:Lyb4;

    new-instance v0, Lyb4;

    const/16 v1, 0xf

    const/16 v2, -0x1c

    move-object/from16 v18, v3

    const-string v3, "MISSING_HMS_PUSHKIT_LIBRARY"

    invoke-direct {v0, v3, v1, v2}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyb4;->MISSING_HMS_PUSHKIT_LIBRARY:Lyb4;

    new-instance v1, Lyb4;

    const/16 v2, 0x10

    const/16 v3, -0x1d

    move-object/from16 v19, v0

    const-string v0, "FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED"

    invoke-direct {v1, v0, v2, v3}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyb4;->FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED:Lyb4;

    new-instance v0, Lyb4;

    const/16 v2, 0x11

    const/16 v3, -0x1e

    move-object/from16 v20, v1

    const-string v1, "DISABLED_FROM_REST_API_DEFAULT_REASON"

    invoke-direct {v0, v1, v2, v3}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyb4;->DISABLED_FROM_REST_API_DEFAULT_REASON:Lyb4;

    new-instance v1, Lyb4;

    const/16 v2, 0x12

    const/16 v3, 0x270f

    move-object/from16 v21, v0

    const-string v0, "ERROR"

    invoke-direct {v1, v0, v2, v3}, Lyb4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyb4;->ERROR:Lyb4;

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    filled-new-array/range {v1 .. v19}, [Lyb4;

    move-result-object v0

    move-object/from16 v16, v15

    sput-object v0, Lyb4;->$VALUES:[Lyb4;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyb4;->$ENTRIES:Lvu0;

    new-instance v0, Lyb4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyb4$a;-><init>(Leg0;)V

    sput-object v0, Lyb4;->Companion:Lyb4$a;

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v11, v9

    filled-new-array/range {v11 .. v17}, [Lyb4;

    move-result-object v0

    invoke-static {v0}, Lfj;->F0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyb4;->RETRYABLE_TOKEN_ERRORS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyb4;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyb4;
    .locals 1

    const-class v0, Lyb4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyb4;

    return-object p0
.end method

.method public static values()[Lyb4;
    .locals 1

    sget-object v0, Lyb4;->$VALUES:[Lyb4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyb4;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lyb4;->value:I

    return p0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lyb4;->RETRYABLE_TOKEN_ERRORS:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
