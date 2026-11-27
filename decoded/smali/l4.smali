.class public final Ll4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4;->a:Ll4;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xf4240

    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
