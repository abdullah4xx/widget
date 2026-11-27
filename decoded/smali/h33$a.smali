.class public final Lh33$a;
.super Lh33;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh33;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lh33$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh33$a;

    invoke-direct {v0}, Lh33$a;-><init>()V

    sput-object v0, Lh33$a;->a:Lh33$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh33;-><init>(Leg0;)V

    return-void
.end method
