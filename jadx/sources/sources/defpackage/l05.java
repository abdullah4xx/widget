package defpackage;

import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l05 implements xp3, wp3 {
    public final /* synthetic */ WeatherLocationInput n;
    public final /* synthetic */ long o;

    public /* synthetic */ l05(WeatherLocationInput weatherLocationInput, long j) {
        this.n = weatherLocationInput;
        this.o = j;
    }

    @Override // defpackage.xp3
    public void a(Object obj) {
        this.n.lambda$search$0(this.o, (JSONArray) obj);
    }

    @Override // defpackage.wp3
    public void b(iy4 iy4Var) {
        this.n.lambda$search$1(this.o, iy4Var);
    }
}
