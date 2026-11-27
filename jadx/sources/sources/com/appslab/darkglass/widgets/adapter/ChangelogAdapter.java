package com.appslab.darkglass.widgets.adapter;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ChangelogItem;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.qb0;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ChangelogAdapter extends d {
    private final List<ChangelogItem> items;

    public static class ViewHolder extends i {
        LinearLayout changesList;
        TextView dateText;
        TextView versionText;

        public ViewHolder(View view) {
            super(view);
            this.versionText = (TextView) view.findViewById(R.id.version_text);
            this.dateText = (TextView) view.findViewById(R.id.date_text);
            this.changesList = (LinearLayout) view.findViewById(R.id.changes_list);
        }
    }

    public ChangelogAdapter(List<ChangelogItem> list) {
        this.items = list;
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.items.size();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(ViewHolder viewHolder, int i) {
        ChangelogItem changelogItem = this.items.get(i);
        viewHolder.itemView.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        viewHolder.itemView.animate().alpha(1.0f).setDuration(300L).setStartDelay(((long) i) * 100).start();
        viewHolder.versionText.setText("Version " + changelogItem.getVersion());
        viewHolder.dateText.setText(changelogItem.getDate());
        viewHolder.changesList.removeAllViews();
        for (String str : changelogItem.getChanges()) {
            TextView textView = (TextView) LayoutInflater.from(viewHolder.itemView.getContext()).inflate(R.layout.item_changelog_bullet, (ViewGroup) viewHolder.changesList, false);
            textView.setText(str);
            viewHolder.changesList.addView(textView);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new ViewHolder(qb0.o(viewGroup, R.layout.item_changelog, viewGroup, false));
    }
}
