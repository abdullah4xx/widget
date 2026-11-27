.class public abstract Lsa1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ls23;

.field public static final b:Ls23;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Luf0;->p:Luf0;

    invoke-static {v0, v1}, Ls23;->a(Ljava/lang/String;Ljava/lang/Object;)Ls23;

    move-result-object v0

    sput-object v0, Lsa1;->a:Ls23;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ls23;->a(Ljava/lang/String;Ljava/lang/Object;)Ls23;

    move-result-object v0

    sput-object v0, Lsa1;->b:Ls23;

    return-void
.end method
