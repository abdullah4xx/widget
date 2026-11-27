.class public abstract Lu33;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[B

.field public static final c:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x200

    new-array v0, v0, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "0123456789abcdef"

    const/16 v4, 0x100

    if-ge v2, v4, :cond_0

    ushr-int/lit8 v4, v2, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v0, v2

    or-int/lit16 v4, v2, 0x100

    and-int/lit8 v5, v2, 0xf

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-char v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Lu33;->a:[C

    const/16 v0, 0x80

    new-array v0, v0, [B

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    move v2, v1

    :goto_1
    const/16 v4, 0x10

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v5, v2

    aput-byte v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v0, Lu33;->b:[B

    const v0, 0xffff

    new-array v2, v0, [Z

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_5

    const/16 v4, 0x30

    if-gt v4, v3, :cond_2

    const/16 v4, 0x39

    if-le v3, v4, :cond_3

    :cond_2
    const/16 v4, 0x61

    if-gt v4, v3, :cond_4

    const/16 v4, 0x66

    if-gt v3, v4, :cond_4

    :cond_3
    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    aput-boolean v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sput-object v2, Lu33;->c:[Z

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;I[B)V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    div-int/lit8 v1, v0, 0x2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const-string v4, "invalid character "

    const/16 v5, 0x80

    if-ge v2, v5, :cond_1

    sget-object v6, Lu33;->b:[B

    aget-byte v7, v6, v2

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-ge v3, v5, :cond_0

    aget-byte v2, v6, v3

    if-eq v2, v8, :cond_0

    shl-int/lit8 v3, v7, 0x4

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lc;->c(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2, v4}, Lc;->c(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
