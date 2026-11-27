.class public abstract Ltq4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyh4;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v9, Lj32;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lg32;->a(F)V

    const/4 v1, 0x0

    invoke-direct {v9, v1, v0, v1}, Lj32;-><init>(IFI)V

    sget-object v0, Lyh4;->d:Lyh4;

    const-wide/16 v7, 0x0

    const v10, 0xe7ffff

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v10}, Lyh4;->a(Lyh4;JLk51;Lh41;JJLj32;I)Lyh4;

    move-result-object v0

    sput-object v0, Ltq4;->a:Lyh4;

    return-void
.end method
