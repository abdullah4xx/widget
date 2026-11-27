.class public abstract Lt70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lim2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Ld30;->e:Luq3;

    iget v1, v0, Lb30;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lq70;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Ls70;-><init>(Lb30;Lb30;I)V

    iget v3, v0, Lb30;->c:I

    sget-object v4, Ld30;->x:Lwx2;

    iget v5, v4, Lb30;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Ls70;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Ls70;-><init>(Lb30;Lb30;I)V

    iget v8, v4, Lb30;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Ls70;

    invoke-direct {v8, v4, v0, v7}, Ls70;-><init>(Lb30;Lb30;I)V

    sget-object v0, Lot1;->a:Lim2;

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    invoke-virtual {v0, v1, v2}, Lim2;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lim2;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lim2;->h(ILjava/lang/Object;)V

    sput-object v0, Lt70;->a:Lim2;

    return-void
.end method
