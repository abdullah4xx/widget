.class public final Lvw2;
.super Landroid/widget/PopupWindow;


# instance fields
.field public final a:Luw2;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/view/View;IIZLuw2;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p5, p0, Lvw2;->a:Luw2;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lvw2;->b:Ljava/lang/Boolean;

    iget-object p0, p0, Lvw2;->a:Luw2;

    check-cast p0, Lqo1$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lg82;->a:Lg82;

    const/4 v0, 0x0

    sget-object v1, Lj72;->DEBUG:Lj72;

    const-string v2, "PopupWindowListener.onDismiss called by the system."

    invoke-static {v1, v2, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lqo1$b;->a:Lqo1;

    iget-object p0, p0, Lqo1;->s:Lw05;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw05;->a()V

    :cond_0
    return-void
.end method
