.class public abstract Loc5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvm3;

.field public static final b:Lvm3;

.field public static final c:Lvm3;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lan1;->r:I

    const/16 v1, 0xf

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "_in"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "_xa"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "_xu"

    aput-object v5, v2, v4

    const/4 v5, 0x3

    const-string v6, "_aq"

    aput-object v6, v2, v5

    const/4 v6, 0x4

    const-string v7, "_aa"

    aput-object v7, v2, v6

    const/4 v7, 0x5

    const-string v8, "_ai"

    aput-object v8, v2, v7

    const/4 v7, 0x6

    const/16 v8, 0x9

    invoke-static {v0, v3, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lan1;->n(I[Ljava/lang/Object;)Lan1;

    sget-object v0, Lym1;->q:Lum1;

    const-string v7, "_e"

    const-string v8, "_f"

    const-string v9, "_iap"

    const-string v10, "_s"

    const-string v11, "_au"

    const-string v12, "_ui"

    const-string v13, "_cd"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v2, v0}, Lju1;->e(I[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    move-result-object v0

    sput-object v0, Loc5;->a:Lvm3;

    const-string v0, "app"

    const-string v2, "am"

    const-string v7, "auto"

    filled-new-array {v7, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lju1;->e(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    move-result-object v0

    sput-object v0, Loc5;->b:Lvm3;

    const-string v0, "_r"

    const-string v2, "_dbg"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lju1;->e(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    move-result-object v0

    sput-object v0, Loc5;->c:Lvm3;

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v2, Lga5;->c:[Ljava/lang/String;

    invoke-static {v1, v2}, Lju1;->e(I[Ljava/lang/Object;)V

    array-length v5, v0

    const/4 v6, 0x0

    add-int/2addr v6, v1

    invoke-static {v5, v6}, Ln;->g(II)I

    move-result v5

    array-length v6, v0

    if-gt v5, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x0

    add-int/2addr v2, v1

    sget-object v5, Lga5;->d:[Ljava/lang/String;

    invoke-static {v1, v5}, Lju1;->e(I[Ljava/lang/Object;)V

    array-length v6, v0

    add-int/lit8 v7, v2, 0xf

    invoke-static {v6, v7}, Ln;->g(II)I

    move-result v6

    array-length v7, v0

    if-gt v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v5, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v1

    invoke-static {v2, v0}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lju1;->e(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lym1;->l(I[Ljava/lang/Object;)Lvm3;

    return-void
.end method
