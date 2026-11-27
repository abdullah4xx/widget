package defpackage;

import com.appslab.darkglass.widgets.helper.WeatherLocationInput;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i05 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ WeatherLocationInput o;

    public /* synthetic */ i05(WeatherLocationInput weatherLocationInput, int i) {
        this.n = i;
        this.o = weatherLocationInput;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        WeatherLocationInput weatherLocationInput = this.o;
        switch (i) {
            case 0:
                weatherLocationInput.lambda$revealSuggestions$0();
                break;
            default:
                weatherLocationInput.lambda$revealSuggestions$1();
                break;
        }
    }
}
