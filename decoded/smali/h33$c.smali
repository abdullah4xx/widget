.class public final Lh33$c;
.super Lh33;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh33;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lh33$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh33$c;

    invoke-direct {v0}, Lh33$c;-><init>()V

    sput-object v0, Lh33$c;->a:Lh33$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh33;-><init>(Leg0;)V

    return-void
.end method
