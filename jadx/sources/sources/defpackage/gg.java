package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.helper.ItemTouchHelperAdapter;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class gg extends d implements ItemTouchHelperAdapter {
    public final /* synthetic */ int n = 0;
    public ArrayList o;
    public Object p;
    public final Object q;

    public gg(AppSelectActivity appSelectActivity, ArrayList arrayList) {
        this.q = appSelectActivity;
        this.o = arrayList;
        this.p = appSelectActivity.z.getString("selected_clock_app", "auto");
    }

    public gg(CalcSelectActivity calcSelectActivity, ArrayList arrayList) {
        this.q = calcSelectActivity;
        this.o = arrayList;
        this.p = calcSelectActivity.z.getString("selected_calc_app", "auto");
    }

    public gg(CalendarSelectActivity calendarSelectActivity, ArrayList arrayList) {
        this.q = calendarSelectActivity;
        this.o = arrayList;
        this.p = calendarSelectActivity.z.getString("selected_calendar_app", "auto");
    }

    public gg(GallerySelectActivity gallerySelectActivity, ArrayList arrayList) {
        this.q = gallerySelectActivity;
        this.o = arrayList;
        this.p = gallerySelectActivity.z.getString("selected_gallery_app", "auto");
    }

    public gg(MusicAppSelectActivity musicAppSelectActivity, ArrayList arrayList) {
        this.q = musicAppSelectActivity;
        this.o = arrayList;
        this.p = musicAppSelectActivity.z.getString("global_music_app", null);
    }

    public gg(TikTokSelectActivity tikTokSelectActivity, ArrayList arrayList) {
        this.q = tikTokSelectActivity;
        this.o = arrayList;
        this.p = tikTokSelectActivity.z.getString("selected_tiktok_app", "com.ss.android.ugc.trill");
    }

    public gg(WeatherAppSelectActivity weatherAppSelectActivity, ArrayList arrayList) {
        this.q = weatherAppSelectActivity;
        this.o = arrayList;
        this.p = weatherAppSelectActivity.z.getString("selected_weather_app", "config");
    }

    public gg(zc zcVar, ArrayList arrayList, mr2 mr2Var) {
        this.p = zcVar;
        this.o = arrayList;
        this.q = mr2Var;
    }

    public gg(zc zcVar, List list, em1 em1Var) {
        this.p = zcVar;
        this.o = new ArrayList(list);
        this.q = em1Var;
    }

    public void a(List list) {
        this.o = new ArrayList(list);
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        switch (this.n) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                break;
        }
        return this.o.size();
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, final int i) {
        int i2 = this.n;
        final int i3 = 2;
        final int i4 = 1;
        Object obj = this.q;
        int i5 = 4;
        final int i6 = 0;
        switch (i2) {
            case 0:
                fg fgVar = (fg) iVar;
                dg dgVar = (dg) this.o.get(i);
                MaterialTextView materialTextView = fgVar.c;
                MaterialCardView materialCardView = fgVar.a;
                materialTextView.setText(dgVar.a);
                fgVar.d.setText(dgVar.d);
                fgVar.b.setImageDrawable(dgVar.c);
                boolean zEquals = dgVar.b.equals((String) this.p);
                AppSelectActivity appSelectActivity = (AppSelectActivity) obj;
                try {
                    materialCardView.setStrokeColor(zEquals ? appSelectActivity.getColor(R.color.redf) : appSelectActivity.getColor(android.R.color.transparent));
                    materialCardView.setStrokeWidth(zEquals ? 4 : 0);
                } catch (Exception unused) {
                    materialCardView.setStrokeWidth(zEquals ? 4 : 0);
                }
                fgVar.e.setVisibility(zEquals ? 0 : 8);
                materialCardView.setOnClickListener(new eg(this, i6, dgVar));
                break;
            case 1:
                jv jvVar = (jv) iVar;
                iv ivVar = (iv) this.o.get(i);
                MaterialTextView materialTextView2 = jvVar.c;
                MaterialCardView materialCardView2 = jvVar.a;
                materialTextView2.setText(ivVar.a);
                jvVar.d.setText(ivVar.d);
                jvVar.b.setImageDrawable(ivVar.c);
                boolean zEquals2 = ivVar.b.equals((String) this.p);
                CalcSelectActivity calcSelectActivity = (CalcSelectActivity) obj;
                try {
                    materialCardView2.setStrokeColor(zEquals2 ? calcSelectActivity.getColor(R.color.redf) : calcSelectActivity.getColor(android.R.color.transparent));
                    materialCardView2.setStrokeWidth(zEquals2 ? 4 : 0);
                } catch (Exception unused2) {
                    materialCardView2.setStrokeWidth(zEquals2 ? 4 : 0);
                }
                jvVar.e.setVisibility(zEquals2 ? 0 : 8);
                materialCardView2.setOnClickListener(new eg(this, i4, ivVar));
                break;
            case 2:
                rv rvVar = (rv) iVar;
                qv qvVar = (qv) this.o.get(i);
                MaterialTextView materialTextView3 = rvVar.c;
                MaterialCardView materialCardView3 = rvVar.a;
                materialTextView3.setText(qvVar.a);
                rvVar.d.setText(qvVar.d);
                rvVar.b.setImageDrawable(qvVar.c);
                boolean zEquals3 = qvVar.b.equals((String) this.p);
                CalendarSelectActivity calendarSelectActivity = (CalendarSelectActivity) obj;
                try {
                    materialCardView3.setStrokeColor(zEquals3 ? calendarSelectActivity.getColor(R.color.redf) : calendarSelectActivity.getColor(android.R.color.transparent));
                    materialCardView3.setStrokeWidth(zEquals3 ? 4 : 0);
                } catch (Exception unused3) {
                    materialCardView3.setStrokeWidth(zEquals3 ? 4 : 0);
                }
                rvVar.e.setVisibility(zEquals3 ? 0 : 8);
                materialCardView3.setOnClickListener(new eg(this, i3, qvVar));
                break;
            case 3:
                j91 j91Var = (j91) iVar;
                i91 i91Var = (i91) this.o.get(i);
                MaterialTextView materialTextView4 = j91Var.c;
                MaterialCardView materialCardView4 = j91Var.a;
                materialTextView4.setText(i91Var.a);
                j91Var.d.setText(i91Var.d);
                j91Var.b.setImageDrawable(i91Var.c);
                boolean zEquals4 = i91Var.b.equals((String) this.p);
                GallerySelectActivity gallerySelectActivity = (GallerySelectActivity) obj;
                try {
                    materialCardView4.setStrokeColor(zEquals4 ? gallerySelectActivity.getColor(R.color.redf) : gallerySelectActivity.getColor(android.R.color.transparent));
                    materialCardView4.setStrokeWidth(zEquals4 ? 4 : 0);
                } catch (Exception unused4) {
                    materialCardView4.setStrokeWidth(zEquals4 ? 4 : 0);
                }
                j91Var.e.setVisibility(zEquals4 ? 0 : 8);
                materialCardView4.setOnClickListener(new eg(this, 15, i91Var));
                break;
            case 4:
                dm1 dm1Var = (dm1) iVar;
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile((String) this.o.get(i));
                if (bitmapDecodeFile != null) {
                    dm1Var.b.setImageBitmap(bitmapDecodeFile);
                }
                dm1Var.a.setOnClickListener(new View.OnClickListener(this) { // from class: cm1
                    public final /* synthetic */ gg o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i7 = i6;
                        int i8 = i;
                        gg ggVar = this.o;
                        switch (i7) {
                            case 0:
                                em1 em1Var = (em1) ggVar.q;
                                if (em1Var != null) {
                                    em1Var.b(i8);
                                }
                                break;
                            default:
                                em1 em1Var2 = (em1) ggVar.q;
                                if (em1Var2 != null) {
                                    em1Var2.d(i8);
                                }
                                break;
                        }
                    }
                });
                dm1Var.c.setOnClickListener(new View.OnClickListener(this) { // from class: cm1
                    public final /* synthetic */ gg o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i7 = i4;
                        int i8 = i;
                        gg ggVar = this.o;
                        switch (i7) {
                            case 0:
                                em1 em1Var = (em1) ggVar.q;
                                if (em1Var != null) {
                                    em1Var.b(i8);
                                }
                                break;
                            default:
                                em1 em1Var2 = (em1) ggVar.q;
                                if (em1Var2 != null) {
                                    em1Var2.d(i8);
                                }
                                break;
                        }
                    }
                });
                break;
            case 5:
                kk2 kk2Var = (kk2) iVar;
                jk2 jk2Var = (jk2) this.o.get(i);
                MaterialTextView materialTextView5 = kk2Var.c;
                MaterialCardView materialCardView5 = kk2Var.a;
                materialTextView5.setText(jk2Var.a);
                kk2Var.d.setText(jk2Var.d);
                Drawable drawable = jk2Var.c;
                if (drawable != null) {
                    kk2Var.b.setImageDrawable(drawable);
                }
                String str = jk2Var.b;
                if ((str != null || ((String) this.p) != null) && (str == null || !str.equals((String) this.p))) {
                    i4 = 0;
                }
                MusicAppSelectActivity musicAppSelectActivity = (MusicAppSelectActivity) obj;
                try {
                    materialCardView5.setStrokeColor(i4 != 0 ? musicAppSelectActivity.getColor(R.color.redf) : musicAppSelectActivity.getColor(android.R.color.transparent));
                    materialCardView5.setStrokeWidth(i4 != 0 ? 4 : 0);
                } catch (Exception unused5) {
                    materialCardView5.setStrokeWidth(i4 == 0 ? 0 : 4);
                }
                kk2Var.e.setVisibility(i4 != 0 ? 0 : 8);
                materialCardView5.setOnClickListener(new eg(this, 18, jk2Var));
                break;
            case 6:
                final nr2 nr2Var = (nr2) iVar;
                nr2Var.a.setText((String) this.o.get(i));
                TextInputEditText textInputEditText = nr2Var.a;
                textInputEditText.addTextChangedListener(new lr2(this, nr2Var));
                View view = nr2Var.b;
                view.setOnClickListener(new View.OnClickListener(this) { // from class: kr2
                    public final /* synthetic */ gg o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i7 = i6;
                        nr2 nr2Var2 = nr2Var;
                        gg ggVar = this.o;
                        switch (i7) {
                            case 0:
                                nr2Var2.a.setEnabled(true);
                                TextInputEditText textInputEditText2 = nr2Var2.a;
                                textInputEditText2.requestFocus();
                                textInputEditText2.setSelection(textInputEditText2.length());
                                nr2Var2.b.setVisibility(8);
                                nr2Var2.c.setVisibility(0);
                                ((InputMethodManager) ((zc) ggVar.p).getSystemService("input_method")).showSoftInput(textInputEditText2, 1);
                                break;
                            case 1:
                                nr2Var2.a.setEnabled(false);
                                nr2Var2.c.setVisibility(8);
                                nr2Var2.b.setVisibility(0);
                                int adapterPosition = nr2Var2.getAdapterPosition();
                                if (adapterPosition != -1 && adapterPosition >= 0 && adapterPosition < ggVar.o.size()) {
                                    ((mr2) ggVar.q).a(adapterPosition, nr2Var2.a.getText().toString());
                                }
                                ((InputMethodManager) ((zc) ggVar.p).getSystemService("input_method")).hideSoftInputFromWindow(view2.getWindowToken(), 0);
                                break;
                            default:
                                int adapterPosition2 = nr2Var2.getAdapterPosition();
                                if (adapterPosition2 != -1 && adapterPosition2 >= 0 && adapterPosition2 < ggVar.o.size()) {
                                    ((mr2) ggVar.q).c(adapterPosition2);
                                    break;
                                }
                                break;
                        }
                    }
                });
                View view2 = nr2Var.c;
                view2.setOnClickListener(new View.OnClickListener(this) { // from class: kr2
                    public final /* synthetic */ gg o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        int i7 = i4;
                        nr2 nr2Var2 = nr2Var;
                        gg ggVar = this.o;
                        switch (i7) {
                            case 0:
                                nr2Var2.a.setEnabled(true);
                                TextInputEditText textInputEditText2 = nr2Var2.a;
                                textInputEditText2.requestFocus();
                                textInputEditText2.setSelection(textInputEditText2.length());
                                nr2Var2.b.setVisibility(8);
                                nr2Var2.c.setVisibility(0);
                                ((InputMethodManager) ((zc) ggVar.p).getSystemService("input_method")).showSoftInput(textInputEditText2, 1);
                                break;
                            case 1:
                                nr2Var2.a.setEnabled(false);
                                nr2Var2.c.setVisibility(8);
                                nr2Var2.b.setVisibility(0);
                                int adapterPosition = nr2Var2.getAdapterPosition();
                                if (adapterPosition != -1 && adapterPosition >= 0 && adapterPosition < ggVar.o.size()) {
                                    ((mr2) ggVar.q).a(adapterPosition, nr2Var2.a.getText().toString());
                                }
                                ((InputMethodManager) ((zc) ggVar.p).getSystemService("input_method")).hideSoftInputFromWindow(view3.getWindowToken(), 0);
                                break;
                            default:
                                int adapterPosition2 = nr2Var2.getAdapterPosition();
                                if (adapterPosition2 != -1 && adapterPosition2 >= 0 && adapterPosition2 < ggVar.o.size()) {
                                    ((mr2) ggVar.q).c(adapterPosition2);
                                    break;
                                }
                                break;
                        }
                    }
                });
                nr2Var.d.setOnClickListener(new View.OnClickListener(this) { // from class: kr2
                    public final /* synthetic */ gg o;

                    {
                        this.o = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        int i7 = i3;
                        nr2 nr2Var2 = nr2Var;
                        gg ggVar = this.o;
                        switch (i7) {
                            case 0:
                                nr2Var2.a.setEnabled(true);
                                TextInputEditText textInputEditText2 = nr2Var2.a;
                                textInputEditText2.requestFocus();
                                textInputEditText2.setSelection(textInputEditText2.length());
                                nr2Var2.b.setVisibility(8);
                                nr2Var2.c.setVisibility(0);
                                ((InputMethodManager) ((zc) ggVar.p).getSystemService("input_method")).showSoftInput(textInputEditText2, 1);
                                break;
                            case 1:
                                nr2Var2.a.setEnabled(false);
                                nr2Var2.c.setVisibility(8);
                                nr2Var2.b.setVisibility(0);
                                int adapterPosition = nr2Var2.getAdapterPosition();
                                if (adapterPosition != -1 && adapterPosition >= 0 && adapterPosition < ggVar.o.size()) {
                                    ((mr2) ggVar.q).a(adapterPosition, nr2Var2.a.getText().toString());
                                }
                                ((InputMethodManager) ((zc) ggVar.p).getSystemService("input_method")).hideSoftInputFromWindow(view3.getWindowToken(), 0);
                                break;
                            default:
                                int adapterPosition2 = nr2Var2.getAdapterPosition();
                                if (adapterPosition2 != -1 && adapterPosition2 >= 0 && adapterPosition2 < ggVar.o.size()) {
                                    ((mr2) ggVar.q).c(adapterPosition2);
                                    break;
                                }
                                break;
                        }
                    }
                });
                view.setVisibility(0);
                view2.setVisibility(8);
                textInputEditText.setEnabled(false);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                rj4 rj4Var = (rj4) iVar;
                qj4 qj4Var = (qj4) this.o.get(i);
                MaterialTextView materialTextView6 = rj4Var.c;
                MaterialCardView materialCardView6 = rj4Var.a;
                materialTextView6.setText(qj4Var.a);
                rj4Var.d.setText(qj4Var.d);
                rj4Var.b.setImageDrawable(qj4Var.c);
                boolean zEquals5 = qj4Var.b.equals((String) this.p);
                TikTokSelectActivity tikTokSelectActivity = (TikTokSelectActivity) obj;
                try {
                    materialCardView6.setStrokeColor(zEquals5 ? tikTokSelectActivity.getColor(R.color.redf) : tikTokSelectActivity.getColor(android.R.color.transparent));
                    materialCardView6.setStrokeWidth(zEquals5 ? 4 : 0);
                } catch (Exception unused6) {
                    materialCardView6.setStrokeWidth(zEquals5 ? 4 : 0);
                }
                rj4Var.e.setVisibility(zEquals5 ? 0 : 8);
                materialCardView6.setOnClickListener(new l54(this, i5, qj4Var));
                break;
            default:
                e05 e05Var = (e05) iVar;
                d05 d05Var = (d05) this.o.get(i);
                MaterialTextView materialTextView7 = e05Var.c;
                MaterialCardView materialCardView7 = e05Var.a;
                materialTextView7.setText(d05Var.a);
                e05Var.d.setText(d05Var.d);
                e05Var.b.setImageDrawable(d05Var.c);
                boolean zEquals6 = d05Var.b.equals((String) this.p);
                WeatherAppSelectActivity weatherAppSelectActivity = (WeatherAppSelectActivity) obj;
                try {
                    materialCardView7.setStrokeColor(zEquals6 ? weatherAppSelectActivity.getColor(R.color.redf) : weatherAppSelectActivity.getColor(android.R.color.transparent));
                    materialCardView7.setStrokeWidth(zEquals6 ? 4 : 0);
                } catch (Exception unused7) {
                    materialCardView7.setStrokeWidth(zEquals6 ? 4 : 0);
                }
                e05Var.e.setVisibility(zEquals6 ? 0 : 8);
                materialCardView7.setOnClickListener(new l54(this, 6, d05Var));
                break;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.n) {
            case 0:
                View viewO = qb0.o(viewGroup, R.layout.item_clock_app, viewGroup, false);
                fg fgVar = new fg(viewO);
                fgVar.a = (MaterialCardView) viewO.findViewById(R.id.cardView);
                fgVar.b = (ImageView) viewO.findViewById(R.id.appIcon);
                fgVar.c = (MaterialTextView) viewO.findViewById(R.id.appName);
                fgVar.d = (MaterialTextView) viewO.findViewById(R.id.appDescription);
                fgVar.e = (ImageView) viewO.findViewById(R.id.selectionIndicator);
                return fgVar;
            case 1:
                View viewO2 = qb0.o(viewGroup, R.layout.item_clock_app, viewGroup, false);
                jv jvVar = new jv(viewO2);
                jvVar.a = (MaterialCardView) viewO2.findViewById(R.id.cardView);
                jvVar.b = (ImageView) viewO2.findViewById(R.id.appIcon);
                jvVar.c = (MaterialTextView) viewO2.findViewById(R.id.appName);
                jvVar.d = (MaterialTextView) viewO2.findViewById(R.id.appDescription);
                jvVar.e = (ImageView) viewO2.findViewById(R.id.selectionIndicator);
                return jvVar;
            case 2:
                View viewO3 = qb0.o(viewGroup, R.layout.item_clock_app, viewGroup, false);
                rv rvVar = new rv(viewO3);
                rvVar.a = (MaterialCardView) viewO3.findViewById(R.id.cardView);
                rvVar.b = (ImageView) viewO3.findViewById(R.id.appIcon);
                rvVar.c = (MaterialTextView) viewO3.findViewById(R.id.appName);
                rvVar.d = (MaterialTextView) viewO3.findViewById(R.id.appDescription);
                rvVar.e = (ImageView) viewO3.findViewById(R.id.selectionIndicator);
                return rvVar;
            case 3:
                View viewO4 = qb0.o(viewGroup, R.layout.item_clock_app, viewGroup, false);
                j91 j91Var = new j91(viewO4);
                j91Var.a = (MaterialCardView) viewO4.findViewById(R.id.cardView);
                j91Var.b = (ImageView) viewO4.findViewById(R.id.appIcon);
                j91Var.c = (MaterialTextView) viewO4.findViewById(R.id.appName);
                j91Var.d = (MaterialTextView) viewO4.findViewById(R.id.appDescription);
                j91Var.e = (ImageView) viewO4.findViewById(R.id.selectionIndicator);
                return j91Var;
            case 4:
                View viewInflate = LayoutInflater.from((zc) this.p).inflate(R.layout.item_image, viewGroup, false);
                dm1 dm1Var = new dm1(viewInflate);
                dm1Var.a = (CardView) viewInflate.findViewById(R.id.imageCardView);
                dm1Var.b = (ImageView) viewInflate.findViewById(R.id.imageItem);
                dm1Var.c = (ImageView) viewInflate.findViewById(R.id.deleteButton);
                return dm1Var;
            case 5:
                View viewO5 = qb0.o(viewGroup, R.layout.item_clock_app, viewGroup, false);
                kk2 kk2Var = new kk2(viewO5);
                kk2Var.a = (MaterialCardView) viewO5.findViewById(R.id.cardView);
                kk2Var.b = (ImageView) viewO5.findViewById(R.id.appIcon);
                kk2Var.c = (MaterialTextView) viewO5.findViewById(R.id.appName);
                kk2Var.d = (MaterialTextView) viewO5.findViewById(R.id.appDescription);
                kk2Var.e = (ImageView) viewO5.findViewById(R.id.selectionIndicator);
                return kk2Var;
            case 6:
                View viewInflate2 = LayoutInflater.from((zc) this.p).inflate(R.layout.reminder_item_layout, viewGroup, false);
                nr2 nr2Var = new nr2(viewInflate2);
                nr2Var.a = (TextInputEditText) viewInflate2.findViewById(R.id.lineText);
                nr2Var.b = viewInflate2.findViewById(R.id.editButton);
                nr2Var.c = viewInflate2.findViewById(R.id.saveButton);
                nr2Var.d = viewInflate2.findViewById(R.id.deleteButton);
                return nr2Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                View viewO6 = qb0.o(viewGroup, R.layout.item_clock_app, viewGroup, false);
                rj4 rj4Var = new rj4(viewO6);
                rj4Var.a = (MaterialCardView) viewO6.findViewById(R.id.cardView);
                rj4Var.b = (ImageView) viewO6.findViewById(R.id.appIcon);
                rj4Var.c = (MaterialTextView) viewO6.findViewById(R.id.appName);
                rj4Var.d = (MaterialTextView) viewO6.findViewById(R.id.appDescription);
                rj4Var.e = (ImageView) viewO6.findViewById(R.id.selectionIndicator);
                return rj4Var;
            default:
                View viewO7 = qb0.o(viewGroup, R.layout.item_clock_app, viewGroup, false);
                e05 e05Var = new e05(viewO7);
                e05Var.a = (MaterialCardView) viewO7.findViewById(R.id.cardView);
                e05Var.b = (ImageView) viewO7.findViewById(R.id.appIcon);
                e05Var.c = (MaterialTextView) viewO7.findViewById(R.id.appName);
                e05Var.d = (MaterialTextView) viewO7.findViewById(R.id.appDescription);
                e05Var.e = (ImageView) viewO7.findViewById(R.id.selectionIndicator);
                return e05Var;
        }
    }

    @Override // com.appslab.darkglass.widgets.helper.ItemTouchHelperAdapter
    public void onItemDismiss(int i) {
    }

    @Override // com.appslab.darkglass.widgets.helper.ItemTouchHelperAdapter
    public boolean onItemMove(int i, int i2) {
        if (i < i2) {
            int i3 = i;
            while (i3 < i2) {
                int i4 = i3 + 1;
                Collections.swap(this.o, i3, i4);
                i3 = i4;
            }
        } else {
            for (int i5 = i; i5 > i2; i5--) {
                Collections.swap(this.o, i5, i5 - 1);
            }
        }
        notifyItemMoved(i, i2);
        return true;
    }
}
