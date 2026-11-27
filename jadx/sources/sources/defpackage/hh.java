package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.AppUsageInfo;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hh extends d {
    public List n;

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        return this.n.size();
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        gh ghVar = (gh) iVar;
        AppUsageInfo appUsageInfo = (AppUsageInfo) this.n.get(i);
        ghVar.b.setText(appUsageInfo.getAppName());
        ghVar.c.setText(appUsageInfo.getFormattedTime());
        ghVar.a.setImageDrawable(appUsageInfo.getAppIcon());
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = qb0.o(viewGroup, R.layout.item_app_usage, viewGroup, false);
        gh ghVar = new gh(viewO);
        ghVar.a = (ImageView) viewO.findViewById(R.id.app_icon);
        ghVar.b = (TextView) viewO.findViewById(R.id.app_name);
        ghVar.c = (TextView) viewO.findViewById(R.id.usage_time);
        return ghVar;
    }
}
