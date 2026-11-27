.class public final Lr05;
.super Ljava/lang/Object;

# interfaces
.implements Lvg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr05$a;,
        Lr05$b;,
        Lr05$c;
    }
.end annotation


# static fields
.field public static final n:I


# instance fields
.field public final a:Lxn1;

.field public b:Landroid/app/Activity;

.field public final c:Lbo1;

.field public final d:Lzh1;

.field public final e:Lyg1;

.field public final f:Lai1;

.field public final g:Lsn2;

.field public h:Lww2;

.field public i:Lqo1;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr05$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr05$a;-><init>(Leg0;)V

    sget-object v0, Lyx4;->a:Lyx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lyx4;->a(I)I

    move-result v0

    sput v0, Lr05;->n:I

    return-void
.end method

.method public constructor <init>(Lxn1;Landroid/app/Activity;Lbo1;Lzh1;Lyg1;Lai1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr05;->a:Lxn1;

    iput-object p2, p0, Lr05;->b:Landroid/app/Activity;

    iput-object p3, p0, Lr05;->c:Lbo1;

    iput-object p4, p0, Lr05;->d:Lzh1;

    iput-object p5, p0, Lr05;->e:Lyg1;

    iput-object p6, p0, Lr05;->f:Lai1;

    new-instance p1, Lsn2;

    invoke-direct {p1}, Lsn2;-><init>()V

    iput-object p1, p0, Lr05;->g:Lsn2;

    return-void
.end method

.method public static final b(Lr05;Lab0;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lu05;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu05;

    iget v1, v0, Lu05;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu05;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu05;

    invoke-direct {v0, p0, p1}, Lu05;-><init>(Lr05;Lya0;)V

    :goto_0
    iget-object p1, v0, Lu05;->o:Ljava/lang/Object;

    iget v1, v0, Lu05;->q:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lyr4;->a:Lyr4;

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu05;->n:Lr05;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lu05;->n:Lr05;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lr05;->i:Lqo1;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lqo1;->l:Lr05$c;

    sget-object v1, Lr05$c;->FULL_SCREEN:Lr05$c;

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lr05;->c:Lbo1;

    iget-boolean p1, p1, Lbo1;->d:Z

    if-nez p1, :cond_7

    iput v3, v0, Lu05;->q:I

    invoke-virtual {p0, v5, v0}, Lr05;->i(Ljava/lang/Integer;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    return-object v6

    :cond_7
    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    const-string v1, "In app message new activity, calculate height and show "

    invoke-static {p1, v1, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lr05;->e:Lyg1;

    iput-object p0, v0, Lu05;->n:Lr05;

    iput v4, v0, Lu05;->q:I

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/application/impl/a;->i(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, p0, Lr05;->b:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lr05;->g(Landroid/app/Activity;)V

    iget-object p1, p0, Lr05;->c:Lbo1;

    iget-boolean p1, p1, Lbo1;->d:Z

    if-eqz p1, :cond_a

    iput-object p0, v0, Lu05;->n:Lr05;

    iput v2, v0, Lu05;->q:I

    sget-object p1, Lim0;->a:Lvh0;

    sget-object p1, Lkb2;->a:Lud1;

    new-instance v1, Lb15;

    invoke-direct {v1, p0, v5}, Lb15;-><init>(Lr05;Lya0;)V

    invoke-static {p1, v1, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v6

    :goto_3
    if-ne p1, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    iget-object p1, p0, Lr05;->h:Lww2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq05;

    invoke-direct {v0, p0}, Lq05;-><init>(Lr05;)V

    const-string p0, "getPageMetaData()"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v6
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_1

    return-object p0

    :cond_1
    invoke-static {v1, p0}, Lja4;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "<empty>"

    return-object p0
.end method

.method public static f(Lbo1;Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbo1;->a:Ljava/lang/String;

    sget-object v1, Lyx4;->a:Lyx4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyx4;->b(Landroid/app/Activity;)[I

    move-result-object p1

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aget v4, p1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aget p1, p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "{\n   top: %d,\n   bottom: %d,\n   right: %d,\n   left: %d,\n}"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "\n\n<script>\n    setSafeAreaInsets(%s);\n</script>"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbo1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr05;->j:Ljava/lang/String;

    iput-object p1, p0, Lr05;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr05;->j:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "In app message activity available currentActivityName: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr05;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastActivityName: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ly05;

    invoke-direct {p1, v0, p0, v2}, Ly05;-><init>(Ljava/lang/String;Lr05;Lya0;)V

    sget-object p0, Llz2;->a:Llz2;

    new-instance v0, Lsi4;

    invoke-direct {v0, p1, v2}, Lsi4;-><init>(Ld81;Lya0;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llz2;->b(Ld81;)Lw74;

    return-void
.end method

.method public final d(Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lx05;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx05;

    iget v1, v0, Lx05;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx05;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx05;

    invoke-direct {v0, p0, p1}, Lx05;-><init>(Lr05;Lya0;)V

    :goto_0
    iget-object p1, v0, Lx05;->o:Ljava/lang/Object;

    iget v1, v0, Lx05;->q:I

    const/4 v2, 0x0

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lx05;->n:Lr05;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lr05;->i:Lqo1;

    if-eqz p1, :cond_5

    iget-boolean v1, p0, Lr05;->l:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v4, p0, Lr05;->l:Z

    iget-object v1, p0, Lr05;->d:Lzh1;

    check-cast v1, Ltg1;

    new-instance v5, Lrg1;

    iget-object v6, p0, Lr05;->a:Lxn1;

    invoke-direct {v5, v6}, Lrg1;-><init>(Lxn1;)V

    invoke-virtual {v1, v5}, Llv0;->a(Ld81;)V

    iput-object p0, v0, Lx05;->n:Lr05;

    iput v4, v0, Lx05;->q:I

    invoke-virtual {p1, v0}, Lqo1;->e(Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lr05;->l:Z

    iput-object v2, p0, Lr05;->i:Lqo1;

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final e(Landroid/app/Activity;Lorg/json/JSONObject;)I
    .locals 4

    const-string v0, "rect"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gez v0, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lr05;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "pageRectToViewHeight could not get page height (missing/invalid \'rect.height\'); snippet="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object p2, Lyx4;->a:Lyx4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyx4;->a(I)I

    move-result v0

    const-string v1, "getPageHeightData:pxHeight: "

    invoke-static {v1, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lr05;->c:Lbo1;

    iget-boolean p0, p0, Lbo1;->d:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    sget p0, Lr05;->n:I

    mul-int/lit8 p0, p0, 0x2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyx4;->c(Landroid/app/Activity;)I

    move-result p1

    sub-int/2addr p1, p0

    if-le v0, p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "getPageHeightData:pxHeight is over screen max: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :cond_3
    return v0
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, Lr05;->h:Lww2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr05;->c:Lbo1;

    iget-boolean v1, p0, Lbo1;->d:Z

    sget v2, Lr05;->n:I

    if-eqz v1, :cond_0

    sget-object v1, Lyx4;->a:Lyx4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v2, 0x2

    sget-object v3, Lyx4;->a:Lyx4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int v1, v3, v1

    :goto_0
    iget-boolean p0, p0, Lbo1;->d:Z

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    mul-int/lit8 v2, v2, 0x2

    :goto_1
    sget-object p0, Lyx4;->a:Lyx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyx4;->c(Landroid/app/Activity;)I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, v3, v3, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;ZLab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lz05;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz05;

    iget v1, v0, Lz05;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz05;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz05;

    invoke-direct {v0, p0, p4}, Lz05;-><init>(Lr05;Lya0;)V

    :goto_0
    iget-object p4, v0, Lz05;->q:Ljava/lang/Object;

    iget v1, v0, Lz05;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lz05;->p:Ljava/lang/String;

    iget-object p1, v0, Lz05;->o:Landroid/app/Activity;

    iget-object p0, v0, Lz05;->n:Lr05;

    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p4, Lj72;->DEBUG:Lj72;

    sget-object v1, Lg82;->a:Lg82;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg82;->h:Lj72;

    invoke-virtual {p4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lt v1, v2, :cond_3

    sget-object v1, Lg82;->g:Lj72;

    invoke-virtual {p4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p4

    if-ge p4, v2, :cond_4

    :cond_3
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_4
    new-instance p4, Lww2;

    invoke-direct {p4, p1}, Lww2;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lr05;->h:Lww2;

    const/4 v1, 0x2

    invoke-virtual {p4, v1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p4, p0, Lr05;->h:Lww2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object p4, p0, Lr05;->h:Lww2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object p4, p0, Lr05;->h:Lww2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p4

    invoke-virtual {p4, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p4, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p4, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p4, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p4, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object p4, p0, Lr05;->h:Lww2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr05$b;

    invoke-direct {v3, p0}, Lr05$b;-><init>(Lr05;)V

    const-string v4, "OSAndroid"

    invoke-virtual {p4, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iget-object p3, p0, Lr05;->h:Lww2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0xc02

    invoke-virtual {p3, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object p3, p0, Lr05;->h:Lww2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_5
    iget-object p3, p0, Lr05;->d:Lzh1;

    check-cast p3, Ltg1;

    new-instance p4, Lsg1;

    iget-object v1, p0, Lr05;->a:Lxn1;

    invoke-direct {p4, v1}, Lsg1;-><init>(Lxn1;)V

    invoke-virtual {p3, p4}, Llv0;->a(Ld81;)V

    iput-object p0, v0, Lz05;->n:Lr05;

    iput-object p1, v0, Lz05;->o:Landroid/app/Activity;

    iput-object p2, v0, Lz05;->p:Ljava/lang/String;

    iput v2, v0, Lz05;->s:I

    iget-object p3, p0, Lr05;->e:Lyg1;

    check-cast p3, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p3, v0}, Lcom/onesignal/core/internal/application/impl/a;->i(Lab0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lec0;->n:Lec0;

    if-ne p3, p4, :cond_6

    return-object p4

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lr05;->g(Landroid/app/Activity;)V

    iget-object p0, p0, Lr05;->h:Lww2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "text/html; charset=utf-8"

    const-string p3, "base64"

    invoke-virtual {p0, p2, p1, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final i(Ljava/lang/Integer;Lab0;)Ljava/lang/Object;
    .locals 11

    const-string v0, "In app message, showing first one with height: "

    instance-of v1, p2, La15;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La15;

    iget v2, v1, La15;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La15;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, La15;

    invoke-direct {v1, p0, p2}, La15;-><init>(Lr05;Lya0;)V

    :goto_0
    iget-object p2, v1, La15;->q:Ljava/lang/Object;

    iget v2, v1, La15;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, Lyr4;->a:Lyr4;

    const/4 v9, 0x0

    sget-object v10, Lec0;->n:Lec0;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, La15;->n:Ljava/lang/Object;

    check-cast p0, Lqn2;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v1, La15;->o:Ljava/lang/Object;

    check-cast p0, Lqn2;

    iget-object p1, v1, La15;->n:Ljava/lang/Object;

    check-cast p1, Lr05;

    :try_start_1
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :cond_3
    iget-object p0, v1, La15;->o:Ljava/lang/Object;

    check-cast p0, Lqn2;

    iget-object p1, v1, La15;->n:Ljava/lang/Object;

    check-cast p1, Lr05;

    :try_start_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :cond_4
    iget-object p0, v1, La15;->p:Lsn2;

    iget-object p1, v1, La15;->o:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, v1, La15;->n:Ljava/lang/Object;

    check-cast v2, Lr05;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v1, La15;->n:Ljava/lang/Object;

    iput-object p1, v1, La15;->o:Ljava/lang/Object;

    iget-object p2, p0, Lr05;->g:Lsn2;

    iput-object p2, v1, La15;->p:Lsn2;

    iput v6, v1, La15;->s:I

    invoke-virtual {p2, v1}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, p0, Lr05;->i:Lqo1;

    if-nez v2, :cond_7

    const-string p0, "No messageView found to update a with a new height."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {p2, v9}, Lqn2;->a(Ljava/lang/Object;)V

    return-object v8

    :catchall_1
    move-exception p1

    :goto_2
    move-object p0, p2

    goto/16 :goto_c

    :cond_7
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v9}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, p0, Lr05;->i:Lqo1;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lr05;->h:Lww2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v2, v0, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    :goto_3
    move-object p1, p0

    goto :goto_2

    :cond_8
    :goto_4
    if-eqz p1, :cond_a

    :try_start_8
    iput-object p1, p0, Lr05;->k:Ljava/lang/Integer;

    iget-object v0, p0, Lr05;->i:Lqo1;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput-object p0, v1, La15;->n:Ljava/lang/Object;

    iput-object p2, v1, La15;->o:Ljava/lang/Object;

    iput-object v9, v1, La15;->p:Lsn2;

    iput v7, v1, La15;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput p1, v0, Lqo1;->g:I

    sget-object v2, Lim0;->a:Lvh0;

    sget-object v2, Lkb2;->a:Lud1;

    new-instance v6, Lap1;

    invoke-direct {v6, v0, p1, v9}, Lap1;-><init>(Lqo1;ILya0;)V

    invoke-static {v2, v6, v1}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne p1, v10, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v8

    :goto_5
    if-ne p1, v10, :cond_a

    goto :goto_a

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_a
    move-object p1, p0

    move-object p0, p2

    :goto_6
    :try_start_a
    iget-object p2, p1, Lr05;->i:Lqo1;

    if-eqz p2, :cond_c

    iget-object v0, p1, Lr05;->b:Landroid/app/Activity;

    iput-object p1, v1, La15;->n:Ljava/lang/Object;

    iput-object p0, v1, La15;->o:Ljava/lang/Object;

    iput-object v9, v1, La15;->p:Lsn2;

    iput v5, v1, La15;->s:I

    invoke-virtual {p2, v0, v1}, Lqo1;->d(Landroid/app/Activity;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_b

    goto :goto_7

    :cond_b
    move-object p2, v8

    :goto_7
    if-ne p2, v10, :cond_c

    goto :goto_a

    :cond_c
    :goto_8
    iget-object p1, p1, Lr05;->i:Lqo1;

    if-eqz p1, :cond_e

    iput-object p0, v1, La15;->n:Ljava/lang/Object;

    iput-object v9, v1, La15;->o:Ljava/lang/Object;

    iput-object v9, v1, La15;->p:Lsn2;

    iput v4, v1, La15;->s:I

    iget-boolean p2, p1, Lqo1;->o:Z

    if-eqz p2, :cond_d

    iput-boolean v3, p1, Lqo1;->o:Z

    invoke-virtual {p1, v1}, Lqo1;->f(Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-ne p1, v10, :cond_d

    goto :goto_9

    :cond_d
    move-object p1, v8

    :goto_9
    if-ne p1, v10, :cond_e

    :goto_a
    return-object v10

    :cond_e
    :goto_b
    invoke-interface {p0, v9}, Lqn2;->a(Ljava/lang/Object;)V

    return-object v8

    :catchall_4
    move-exception p0

    goto :goto_3

    :goto_c
    invoke-interface {p0, v9}, Lqn2;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            In app message activity stopped, cleaning views, currentActivityName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr05;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr05;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            messageView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr05;->i:Lqo1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka4;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lr05;->i:Lqo1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lr05;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr05;->i:Lqo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqo1;->h()V

    :cond_0
    return-void
.end method
