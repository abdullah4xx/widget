.class public final synthetic Lvq5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic a:Lkq5;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lvq5;->a:Lkq5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "IABTCF_TCString"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->B:Llm5;

    const-string p2, "IABTCF_TCString change picked up in listener."

    invoke-virtual {p1, p2}, Llm5;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lkq5;->I:Ler5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {p0, p1, p2}, Lzb5;->b(J)V

    :cond_0
    return-void
.end method
