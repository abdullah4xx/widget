.class public abstract Ls0;
.super Ljava/util/AbstractSet;

# interfaces
.implements Ljava/util/Set;
.implements Loy1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Ls0;->b()I

    move-result p0

    return p0
.end method
