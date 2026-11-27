.class public final Lso1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lqo1;

.field public final synthetic b:Lny4;


# direct methods
.method public constructor <init>(Lqo1;Lny4;)V
    .locals 0

    iput-object p1, p0, Lso1;->a:Lqo1;

    iput-object p2, p0, Lso1;->b:Lny4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lqo1;->w:I

    iget-object p1, p0, Lso1;->a:Lqo1;

    invoke-virtual {p1}, Lqo1;->h()V

    iget-object p1, p1, Lqo1;->s:Lw05;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw05;->a()V

    :cond_0
    iget-object p0, p0, Lso1;->b:Lny4;

    invoke-virtual {p0}, Lny4;->b()V

    return-void
.end method
