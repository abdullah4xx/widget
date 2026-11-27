.class public final Lzl4;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;
.implements Lxg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzl4$a;
    }
.end annotation


# static fields
.field public static A:I

.field public static B:Ljava/lang/Class;

.field public static final z:Lzl4$a;


# instance fields
.field public final n:Lyg1;

.field public final o:Ljk1;

.field public final p:Lxj1;

.field public final q:Lw60;

.field public final r:Lvl1;

.field public s:Lam4;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/reflect/Method;

.field public v:Ljava/lang/reflect/Method;

.field public final w:Ljava/util/ArrayList;

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzl4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzl4$a;-><init>(Leg0;)V

    sput-object v0, Lzl4;->z:Lzl4$a;

    const/16 v0, -0x63

    sput v0, Lzl4;->A:I

    return-void
.end method

.method public constructor <init>(Lyg1;Ljk1;Lxj1;Lw60;Lvl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl4;->n:Lyg1;

    iput-object p2, p0, Lzl4;->o:Ljk1;

    iput-object p3, p0, Lzl4;->p:Lxj1;

    iput-object p4, p0, Lzl4;->q:Lw60;

    iput-object p5, p0, Lzl4;->r:Lvl1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzl4;->w:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzl4;->x:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "GTPlayerPurchases"

    iget-object v3, v0, Lzl4;->o:Ljk1;

    iget-object v4, v0, Lzl4;->w:Ljava/util/ArrayList;

    iget-object v5, v0, Lzl4;->r:Lvl1;

    :try_start_0
    iget-object v6, v0, Lzl4;->v:Ljava/lang/reflect/Method;

    if-nez v6, :cond_0

    sget-object v6, Lzl4;->z:Lzl4$a;

    sget-object v7, Lzl4;->B:Ljava/lang/Class;

    invoke-static {v6, v7}, Lzl4$a;->b(Lzl4$a;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v0, Lzl4;->v:Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "ITEM_ID_LIST"

    invoke-virtual {v6, v7, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v7, v0, Lzl4;->v:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lzl4;->t:Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lzl4;->n:Lyg1;

    check-cast v10, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v10, v10, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "inapp"

    filled-new-array {v9, v10, v11, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/os/Bundle;

    const-string v7, "RESPONSE_CODE"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "DETAILS_LIST"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v11, Lgg/TqDyzUcUNeFpIe;->FJmwXGQstOEkucm:Ljava/lang/String;

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v13, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->CrMheL:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/math/BigDecimal;

    const-string v15, "price_amount_micros"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v14, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/math/BigDecimal;

    const v15, 0xf4240

    invoke-direct {v12, v15}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v14, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxh3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v11, v13, v12}, Lxh3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-interface {v7, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    :cond_2
    :goto_1
    if-ge v10, v8, :cond_3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lzl4;->p:Lxj1;

    new-instance v10, Lbm4;

    iget-object v7, v0, Lzl4;->q:Lw60;

    invoke-virtual {v7}, Lt44;->c()Lkh2;

    move-result-object v7

    check-cast v7, Lv60;

    invoke-virtual {v7}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lt44;->c()Lkh2;

    move-result-object v7

    check-cast v7, Lul1;

    invoke-virtual {v7}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lt44;->c()Lkh2;

    move-result-object v5

    check-cast v5, Lul1;

    invoke-virtual {v5}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v0, Lzl4;->x:Z

    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v9}, Ljava/math/BigDecimal;-><init>(I)V

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lbm4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)V

    invoke-static {v1, v10}, Li7;->C(Lxj1;Lz13;)V

    move-object/from16 v1, p2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v1, "purchaseTokens"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lgf3;

    invoke-virtual {v5, v2, v1, v4}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ExistingPurchases"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Lgf3;

    invoke-virtual {v3, v2, v1, v4}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v9, v0, Lzl4;->x:Z

    iput-boolean v9, v0, Lzl4;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->WARN:Lj72;

    const-string v2, "Failed to track IAP purchases"

    invoke-static {v1, v2, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lzl4;->s:Lam4;

    if-nez v0, :cond_0

    new-instance v0, Lam4;

    invoke-direct {v0, p0}, Lam4;-><init>(Lzl4;)V

    iput-object v0, p0, Lzl4;->s:Lam4;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    const-string v2, "com.android.vending"

    invoke-static {v1, v2}, Lqb0;->l(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object p0, p0, Lzl4;->n:Lyg1;

    check-cast p0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lzl4;->t:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lzl4;->y:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lzt2;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 0

    invoke-virtual {p0}, Lzl4;->b()V

    return-void
.end method

.method public final start()V
    .locals 9

    const-string v0, "GTPlayerPurchases"

    iget-object v1, p0, Lzl4;->o:Ljk1;

    iget-object v2, p0, Lzl4;->n:Lyg1;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v3, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lzl4;->z:Lzl4$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lzl4;->A:I

    const/16 v5, -0x63

    if-ne v4, v5, :cond_0

    const-string v4, "com.android.vending.BILLING"

    invoke-virtual {v3, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    sput v3, Lzl4;->A:I

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    sget v4, Lzl4;->A:I

    if-nez v4, :cond_1

    const-string v4, "com.android.vending.billing.IInAppBillingService"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lzl4;->B:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget v4, Lzl4;->A:I

    if-nez v4, :cond_5

    :try_start_1
    const-string v4, "purchaseTokens"

    const/4 v5, 0x0

    sget-object v5, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->AJkmlD:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lgf3;

    const-class v7, Ljava/lang/String;

    invoke-virtual {v6, v0, v4, v7, v5}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_2

    iget-object v7, p0, Lzl4;->w:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, Lzl4;->x:Z

    if-eqz v3, :cond_4

    const-string v3, "ExistingPurchases"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lgf3;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v3, v5, v4}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lzl4;->x:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    invoke-virtual {v2, p0}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    invoke-virtual {p0}, Lzl4;->b()V

    :cond_5
    return-void

    :catchall_0
    sput v3, Lzl4;->A:I

    return-void
.end method
