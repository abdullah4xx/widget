.class public final Lba1;
.super Lai2;

# interfaces
.implements Lzn4;


# static fields
.field public static final C:Lg8;


# instance fields
.field public final B:Laa1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lba1;->C:Lg8;

    return-void
.end method

.method public constructor <init>(Laa1;)V
    .locals 0

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p1, p0, Lba1;->B:Laa1;

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lba1;->C:Lg8;

    return-object p0
.end method
