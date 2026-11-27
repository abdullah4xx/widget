.class public final Lcj1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj1;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcj1;

    invoke-direct {v0}, Lcj1;-><init>()V

    sput-object v0, Lcj1;->a:Lcj1;

    const/16 v0, 0x31

    sput v0, Lcj1;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
