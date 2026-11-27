.class public final Lfh;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/app/PendingIntent;

.field public c:Z


# direct methods
.method public constructor <init>(IJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lfh;->c:Z

    iput p1, p0, Lfh;->a:I

    iput-object p6, p0, Lfh;->b:Landroid/app/PendingIntent;

    return-void
.end method
