package defpackage;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity2R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity3R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivity4R;
import com.appslab.darkglass.widgets.activities.ContactSelectionActivityM;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivity;
import com.appslab.darkglass.widgets.activities.ContactSelectionRoundedActivityR;
import com.appslab.darkglass.widgets.activities.MassageSelectAvtivity;
import com.appslab.darkglass.widgets.activities.TelegramChatOvalActivityR;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivity;
import com.appslab.darkglass.widgets.activities.ThreeContactSelectionActivityR;
import com.appslab.darkglass.widgets.activities.WhatsappChatOvalActivityR;
import com.google.android.material.imageview.ShapeableImageView;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class k90 extends d implements Filterable {
    public final /* synthetic */ int n = 0;
    public List o;
    public List p;
    public final /* synthetic */ zc q;

    public k90(ContactSelectionActivity2 contactSelectionActivity2, List list) {
        this.q = contactSelectionActivity2;
        this.o = list;
        this.p = new ArrayList(list);
    }

    public k90(ContactSelectionActivity2R contactSelectionActivity2R, List list) {
        this.q = contactSelectionActivity2R;
        this.o = list;
        this.p = new ArrayList(list);
    }

    public k90(ContactSelectionActivity3 contactSelectionActivity3, ArrayList arrayList) {
        this.q = contactSelectionActivity3;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(ContactSelectionActivity3R contactSelectionActivity3R, ArrayList arrayList) {
        this.q = contactSelectionActivity3R;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(ContactSelectionActivity4 contactSelectionActivity4, ArrayList arrayList) {
        this.q = contactSelectionActivity4;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(ContactSelectionActivity4R contactSelectionActivity4R, ArrayList arrayList) {
        this.q = contactSelectionActivity4R;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(ContactSelectionActivityM contactSelectionActivityM, List list) {
        this.q = contactSelectionActivityM;
        this.o = list;
        this.p = new ArrayList(list);
    }

    public k90(ContactSelectionRoundedActivity contactSelectionRoundedActivity, ArrayList arrayList) {
        this.q = contactSelectionRoundedActivity;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(ContactSelectionRoundedActivityR contactSelectionRoundedActivityR, ArrayList arrayList) {
        this.q = contactSelectionRoundedActivityR;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(MassageSelectAvtivity massageSelectAvtivity, ArrayList arrayList) {
        this.q = massageSelectAvtivity;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(TelegramChatOvalActivityR telegramChatOvalActivityR, ArrayList arrayList) {
        this.q = telegramChatOvalActivityR;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(ThreeContactSelectionActivity threeContactSelectionActivity, ArrayList arrayList) {
        this.q = threeContactSelectionActivity;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(ThreeContactSelectionActivityR threeContactSelectionActivityR, ArrayList arrayList) {
        this.q = threeContactSelectionActivityR;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    public k90(WhatsappChatOvalActivityR whatsappChatOvalActivityR, ArrayList arrayList) {
        this.q = whatsappChatOvalActivityR;
        this.p = arrayList;
        this.o = new ArrayList(arrayList);
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        switch (this.n) {
            case 0:
                return new j90(this, 0);
            case 1:
                return new j90(this, 1);
            case 2:
                return new j90(this, 2);
            case 3:
                return new j90(this, 3);
            case 4:
                return new j90(this, 4);
            case 5:
                return new j90(this, 5);
            case 6:
                return new j90(this, 6);
            case Http2.TYPE_GOAWAY /* 7 */:
                return new j90(this, 7);
            case 8:
                return new j90(this, 8);
            case 9:
                return new j90(this, 10);
            case 10:
                return new j90(this, 11);
            case 11:
                return new j90(this, 12);
            case 12:
                return new j90(this, 13);
            default:
                return new j90(this, 14);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        switch (this.n) {
            case 0:
                return this.p.size();
            case 1:
                return this.p.size();
            case 2:
                return this.o.size();
            case 3:
                return this.o.size();
            case 4:
                return this.o.size();
            case 5:
                return this.o.size();
            case 6:
                return this.p.size();
            case Http2.TYPE_GOAWAY /* 7 */:
                return this.o.size();
            case 8:
                return this.o.size();
            case 9:
                return this.o.size();
            case 10:
                return this.o.size();
            case 11:
                return this.o.size();
            case 12:
                return this.o.size();
            default:
                return this.o.size();
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        int i2 = this.n;
        int i3 = 7;
        zc zcVar = this.q;
        switch (i2) {
            case 0:
                l90 l90Var = (l90) iVar;
                i90 i90Var = (i90) this.p.get(i);
                l90Var.a.setText(i90Var.a);
                l90Var.b.setText(i90Var.b);
                ContactSelectionActivity2 contactSelectionActivity2 = (ContactSelectionActivity2) zcVar;
                l90Var.c.setColorFilter(contactSelectionActivity2.getResources().getColor(R.color.icon_amoled, contactSelectionActivity2.getTheme()));
                l90Var.itemView.setOnClickListener(new eg(this, 4, i90Var));
                break;
            case 1:
                n90 n90Var = (n90) iVar;
                m90 m90Var = (m90) this.p.get(i);
                n90Var.a.setText(m90Var.a);
                n90Var.b.setText(m90Var.b);
                ContactSelectionActivity2R contactSelectionActivity2R = (ContactSelectionActivity2R) zcVar;
                n90Var.c.setColorFilter(contactSelectionActivity2R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity2R.getTheme()));
                n90Var.itemView.setOnClickListener(new eg(this, 5, m90Var));
                break;
            case 2:
                p90 p90Var = (p90) iVar;
                ContactSelectionActivity3 contactSelectionActivity3 = (ContactSelectionActivity3) zcVar;
                o90 o90Var = (o90) this.o.get(i);
                p90Var.a.setText(o90Var.a);
                p90Var.b.setText(o90Var.b);
                String str = o90Var.c;
                ShapeableImageView shapeableImageView = p90Var.c;
                if (str != null) {
                    try {
                        shapeableImageView.setImageURI(Uri.parse(str));
                        shapeableImageView.clearColorFilter();
                    } catch (Exception unused) {
                        shapeableImageView.setImageResource(R.drawable.ic_person);
                        shapeableImageView.setColorFilter(contactSelectionActivity3.getResources().getColor(R.color.icon_amoled, contactSelectionActivity3.getTheme()));
                    }
                } else {
                    shapeableImageView.setImageResource(R.drawable.ic_person);
                    shapeableImageView.setColorFilter(contactSelectionActivity3.getResources().getColor(R.color.icon_amoled, contactSelectionActivity3.getTheme()));
                }
                p90Var.itemView.setOnClickListener(new eg(this, 6, o90Var));
                break;
            case 3:
                r90 r90Var = (r90) iVar;
                ContactSelectionActivity3R contactSelectionActivity3R = (ContactSelectionActivity3R) zcVar;
                q90 q90Var = (q90) this.o.get(i);
                r90Var.a.setText(q90Var.a);
                r90Var.b.setText(q90Var.b);
                String str2 = q90Var.c;
                ShapeableImageView shapeableImageView2 = r90Var.c;
                if (str2 != null) {
                    try {
                        shapeableImageView2.setImageURI(Uri.parse(str2));
                        shapeableImageView2.clearColorFilter();
                    } catch (Exception unused2) {
                        shapeableImageView2.setImageResource(R.drawable.ic_person);
                        shapeableImageView2.setColorFilter(contactSelectionActivity3R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity3R.getTheme()));
                    }
                } else {
                    shapeableImageView2.setImageResource(R.drawable.ic_person);
                    shapeableImageView2.setColorFilter(contactSelectionActivity3R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity3R.getTheme()));
                }
                r90Var.itemView.setOnClickListener(new eg(this, i3, q90Var));
                break;
            case 4:
                t90 t90Var = (t90) iVar;
                ContactSelectionActivity4 contactSelectionActivity4 = (ContactSelectionActivity4) zcVar;
                s90 s90Var = (s90) this.o.get(i);
                t90Var.a.setText(s90Var.a);
                t90Var.b.setText(s90Var.b);
                String str3 = s90Var.c;
                ShapeableImageView shapeableImageView3 = t90Var.c;
                if (str3 != null) {
                    try {
                        shapeableImageView3.setImageURI(Uri.parse(str3));
                        shapeableImageView3.clearColorFilter();
                    } catch (Exception unused3) {
                        shapeableImageView3.setImageResource(R.drawable.ic_person);
                        shapeableImageView3.setColorFilter(contactSelectionActivity4.getResources().getColor(R.color.icon_amoled, contactSelectionActivity4.getTheme()));
                    }
                } else {
                    shapeableImageView3.setImageResource(R.drawable.ic_person);
                    shapeableImageView3.setColorFilter(contactSelectionActivity4.getResources().getColor(R.color.icon_amoled, contactSelectionActivity4.getTheme()));
                }
                t90Var.itemView.setOnClickListener(new eg(this, 8, s90Var));
                break;
            case 5:
                v90 v90Var = (v90) iVar;
                ContactSelectionActivity4R contactSelectionActivity4R = (ContactSelectionActivity4R) zcVar;
                u90 u90Var = (u90) this.o.get(i);
                v90Var.a.setText(u90Var.a);
                v90Var.b.setText(u90Var.b);
                String str4 = u90Var.c;
                ShapeableImageView shapeableImageView4 = v90Var.c;
                if (str4 != null) {
                    try {
                        shapeableImageView4.setImageURI(Uri.parse(str4));
                        shapeableImageView4.clearColorFilter();
                    } catch (Exception unused4) {
                        shapeableImageView4.setImageResource(R.drawable.ic_person);
                        shapeableImageView4.setColorFilter(contactSelectionActivity4R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity4R.getTheme()));
                    }
                } else {
                    shapeableImageView4.setImageResource(R.drawable.ic_person);
                    shapeableImageView4.setColorFilter(contactSelectionActivity4R.getResources().getColor(R.color.icon_amoled, contactSelectionActivity4R.getTheme()));
                }
                v90Var.itemView.setOnClickListener(new eg(this, 9, u90Var));
                break;
            case 6:
                x90 x90Var = (x90) iVar;
                w90 w90Var = (w90) this.p.get(i);
                x90Var.a.setText(w90Var.a);
                x90Var.b.setText(w90Var.b);
                ContactSelectionActivityM contactSelectionActivityM = (ContactSelectionActivityM) zcVar;
                x90Var.c.setColorFilter(contactSelectionActivityM.getResources().getColor(R.color.icon_amoled, contactSelectionActivityM.getTheme()));
                x90Var.itemView.setOnClickListener(new eg(this, 10, w90Var));
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                z90 z90Var = (z90) iVar;
                ContactSelectionRoundedActivity contactSelectionRoundedActivity = (ContactSelectionRoundedActivity) zcVar;
                y90 y90Var = (y90) this.o.get(i);
                z90Var.a.setText(y90Var.a);
                z90Var.b.setText(y90Var.b);
                String str5 = y90Var.c;
                ShapeableImageView shapeableImageView5 = z90Var.c;
                if (str5 != null) {
                    try {
                        shapeableImageView5.setImageURI(Uri.parse(str5));
                        shapeableImageView5.clearColorFilter();
                    } catch (Exception unused5) {
                        shapeableImageView5.setImageResource(R.drawable.ic_person);
                        shapeableImageView5.setColorFilter(contactSelectionRoundedActivity.getResources().getColor(R.color.icon_amoled, contactSelectionRoundedActivity.getTheme()));
                    }
                } else {
                    shapeableImageView5.setImageResource(R.drawable.ic_person);
                    shapeableImageView5.setColorFilter(contactSelectionRoundedActivity.getResources().getColor(R.color.icon_amoled, contactSelectionRoundedActivity.getTheme()));
                }
                z90Var.itemView.setOnClickListener(new eg(this, 11, y90Var));
                break;
            case 8:
                ba0 ba0Var = (ba0) iVar;
                ContactSelectionRoundedActivityR contactSelectionRoundedActivityR = (ContactSelectionRoundedActivityR) zcVar;
                aa0 aa0Var = (aa0) this.o.get(i);
                ba0Var.a.setText(aa0Var.a);
                ba0Var.b.setText(aa0Var.b);
                String str6 = aa0Var.c;
                ShapeableImageView shapeableImageView6 = ba0Var.c;
                if (str6 != null) {
                    try {
                        shapeableImageView6.setImageURI(Uri.parse(str6));
                        shapeableImageView6.clearColorFilter();
                    } catch (Exception unused6) {
                        shapeableImageView6.setImageResource(R.drawable.ic_person);
                        shapeableImageView6.setColorFilter(contactSelectionRoundedActivityR.getResources().getColor(R.color.icon_amoled, contactSelectionRoundedActivityR.getTheme()));
                    }
                } else {
                    shapeableImageView6.setImageResource(R.drawable.ic_person);
                    shapeableImageView6.setColorFilter(contactSelectionRoundedActivityR.getResources().getColor(R.color.icon_amoled, contactSelectionRoundedActivityR.getTheme()));
                }
                ba0Var.itemView.setOnClickListener(new eg(this, 12, aa0Var));
                break;
            case 9:
                jc2 jc2Var = (jc2) iVar;
                ic2 ic2Var = (ic2) this.o.get(i);
                jc2Var.a.setText(ic2Var.a);
                jc2Var.b.setText(ic2Var.b);
                String str7 = ic2Var.c;
                ShapeableImageView shapeableImageView7 = jc2Var.c;
                if (str7 != null) {
                    try {
                        shapeableImageView7.setImageURI(Uri.parse(str7));
                    } catch (Exception unused7) {
                        shapeableImageView7.setImageResource(R.drawable.ic_person);
                    }
                } else {
                    shapeableImageView7.setImageResource(R.drawable.ic_person);
                }
                jc2Var.itemView.setOnClickListener(new eg(this, 16, ic2Var));
                break;
            case 10:
                eg4 eg4Var = (eg4) iVar;
                TelegramChatOvalActivityR telegramChatOvalActivityR = (TelegramChatOvalActivityR) zcVar;
                dg4 dg4Var = (dg4) this.o.get(i);
                eg4Var.a.setText(dg4Var.a);
                eg4Var.b.setText(dg4Var.b);
                String str8 = dg4Var.c;
                ShapeableImageView shapeableImageView8 = eg4Var.c;
                if (str8 != null) {
                    try {
                        shapeableImageView8.setImageURI(Uri.parse(str8));
                        shapeableImageView8.clearColorFilter();
                    } catch (Exception unused8) {
                        shapeableImageView8.setImageResource(R.drawable.ic_person);
                        shapeableImageView8.setColorFilter(telegramChatOvalActivityR.getResources().getColor(R.color.icon_amoled, telegramChatOvalActivityR.getTheme()));
                    }
                } else {
                    shapeableImageView8.setImageResource(R.drawable.ic_person);
                    shapeableImageView8.setColorFilter(telegramChatOvalActivityR.getResources().getColor(R.color.icon_amoled, telegramChatOvalActivityR.getTheme()));
                }
                eg4Var.itemView.setOnClickListener(new l54(this, 1, dg4Var));
                break;
            case 11:
                bj4 bj4Var = (bj4) iVar;
                ThreeContactSelectionActivity threeContactSelectionActivity = (ThreeContactSelectionActivity) zcVar;
                aj4 aj4Var = (aj4) this.o.get(i);
                bj4Var.a.setText(aj4Var.a);
                bj4Var.b.setText(aj4Var.b);
                String str9 = aj4Var.c;
                ShapeableImageView shapeableImageView9 = bj4Var.c;
                if (str9 != null) {
                    try {
                        shapeableImageView9.setImageURI(Uri.parse(str9));
                        shapeableImageView9.clearColorFilter();
                    } catch (Exception unused9) {
                        shapeableImageView9.setImageResource(R.drawable.ic_person);
                        shapeableImageView9.setColorFilter(threeContactSelectionActivity.getResources().getColor(R.color.icon_amoled, threeContactSelectionActivity.getTheme()));
                    }
                } else {
                    shapeableImageView9.setImageResource(R.drawable.ic_person);
                    shapeableImageView9.setColorFilter(threeContactSelectionActivity.getResources().getColor(R.color.icon_amoled, threeContactSelectionActivity.getTheme()));
                }
                bj4Var.itemView.setOnClickListener(new l54(this, 2, aj4Var));
                break;
            case 12:
                dj4 dj4Var = (dj4) iVar;
                ThreeContactSelectionActivityR threeContactSelectionActivityR = (ThreeContactSelectionActivityR) zcVar;
                cj4 cj4Var = (cj4) this.o.get(i);
                dj4Var.a.setText(cj4Var.a);
                dj4Var.b.setText(cj4Var.b);
                String str10 = cj4Var.c;
                ShapeableImageView shapeableImageView10 = dj4Var.c;
                if (str10 != null) {
                    try {
                        shapeableImageView10.setImageURI(Uri.parse(str10));
                        shapeableImageView10.clearColorFilter();
                    } catch (Exception unused10) {
                        shapeableImageView10.setImageResource(R.drawable.ic_person);
                        shapeableImageView10.setColorFilter(threeContactSelectionActivityR.getResources().getColor(R.color.icon_amoled, threeContactSelectionActivityR.getTheme()));
                    }
                } else {
                    shapeableImageView10.setImageResource(R.drawable.ic_person);
                    shapeableImageView10.setColorFilter(threeContactSelectionActivityR.getResources().getColor(R.color.icon_amoled, threeContactSelectionActivityR.getTheme()));
                }
                dj4Var.itemView.setOnClickListener(new l54(this, 3, cj4Var));
                break;
            default:
                e15 e15Var = (e15) iVar;
                WhatsappChatOvalActivityR whatsappChatOvalActivityR = (WhatsappChatOvalActivityR) zcVar;
                d15 d15Var = (d15) this.o.get(i);
                e15Var.a.setText(d15Var.a);
                e15Var.b.setText(d15Var.b);
                String str11 = d15Var.c;
                ShapeableImageView shapeableImageView11 = e15Var.c;
                if (str11 != null) {
                    try {
                        shapeableImageView11.setImageURI(Uri.parse(str11));
                        shapeableImageView11.clearColorFilter();
                    } catch (Exception unused11) {
                        shapeableImageView11.setImageResource(R.drawable.ic_person);
                        shapeableImageView11.setColorFilter(whatsappChatOvalActivityR.getResources().getColor(R.color.icon_amoled, whatsappChatOvalActivityR.getTheme()));
                    }
                } else {
                    shapeableImageView11.setImageResource(R.drawable.ic_person);
                    shapeableImageView11.setColorFilter(whatsappChatOvalActivityR.getResources().getColor(R.color.icon_amoled, whatsappChatOvalActivityR.getTheme()));
                }
                e15Var.itemView.setOnClickListener(new l54(this, i3, d15Var));
                break;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.n) {
            case 0:
                View viewO = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                l90 l90Var = new l90(viewO);
                l90Var.a = (TextView) viewO.findViewById(R.id.contact_name);
                l90Var.b = (TextView) viewO.findViewById(R.id.contact_phone);
                l90Var.c = (ShapeableImageView) viewO.findViewById(R.id.avatar_image);
                return l90Var;
            case 1:
                View viewO2 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                n90 n90Var = new n90(viewO2);
                n90Var.a = (TextView) viewO2.findViewById(R.id.contact_name);
                n90Var.b = (TextView) viewO2.findViewById(R.id.contact_phone);
                n90Var.c = (ShapeableImageView) viewO2.findViewById(R.id.avatar_image);
                return n90Var;
            case 2:
                View viewO3 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                p90 p90Var = new p90(viewO3);
                p90Var.a = (TextView) viewO3.findViewById(R.id.contact_name);
                p90Var.b = (TextView) viewO3.findViewById(R.id.contact_phone);
                p90Var.c = (ShapeableImageView) viewO3.findViewById(R.id.avatar_image);
                return p90Var;
            case 3:
                View viewO4 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                r90 r90Var = new r90(viewO4);
                r90Var.a = (TextView) viewO4.findViewById(R.id.contact_name);
                r90Var.b = (TextView) viewO4.findViewById(R.id.contact_phone);
                r90Var.c = (ShapeableImageView) viewO4.findViewById(R.id.avatar_image);
                return r90Var;
            case 4:
                View viewO5 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                t90 t90Var = new t90(viewO5);
                t90Var.a = (TextView) viewO5.findViewById(R.id.contact_name);
                t90Var.b = (TextView) viewO5.findViewById(R.id.contact_phone);
                t90Var.c = (ShapeableImageView) viewO5.findViewById(R.id.avatar_image);
                return t90Var;
            case 5:
                View viewO6 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                v90 v90Var = new v90(viewO6);
                v90Var.a = (TextView) viewO6.findViewById(R.id.contact_name);
                v90Var.b = (TextView) viewO6.findViewById(R.id.contact_phone);
                v90Var.c = (ShapeableImageView) viewO6.findViewById(R.id.avatar_image);
                return v90Var;
            case 6:
                View viewO7 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                x90 x90Var = new x90(viewO7);
                x90Var.a = (TextView) viewO7.findViewById(R.id.contact_name);
                x90Var.b = (TextView) viewO7.findViewById(R.id.contact_phone);
                x90Var.c = (ShapeableImageView) viewO7.findViewById(R.id.avatar_image);
                return x90Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                View viewO8 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                z90 z90Var = new z90(viewO8);
                z90Var.a = (TextView) viewO8.findViewById(R.id.contact_name);
                z90Var.b = (TextView) viewO8.findViewById(R.id.contact_phone);
                z90Var.c = (ShapeableImageView) viewO8.findViewById(R.id.avatar_image);
                return z90Var;
            case 8:
                View viewO9 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                ba0 ba0Var = new ba0(viewO9);
                ba0Var.a = (TextView) viewO9.findViewById(R.id.contact_name);
                ba0Var.b = (TextView) viewO9.findViewById(R.id.contact_phone);
                ba0Var.c = (ShapeableImageView) viewO9.findViewById(R.id.avatar_image);
                return ba0Var;
            case 9:
                View viewO10 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                jc2 jc2Var = new jc2(viewO10);
                jc2Var.a = (TextView) viewO10.findViewById(R.id.contact_name);
                jc2Var.b = (TextView) viewO10.findViewById(R.id.contact_phone);
                jc2Var.c = (ShapeableImageView) viewO10.findViewById(R.id.avatar_image);
                return jc2Var;
            case 10:
                View viewO11 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                eg4 eg4Var = new eg4(viewO11);
                eg4Var.a = (TextView) viewO11.findViewById(R.id.contact_name);
                eg4Var.b = (TextView) viewO11.findViewById(R.id.contact_phone);
                eg4Var.c = (ShapeableImageView) viewO11.findViewById(R.id.avatar_image);
                return eg4Var;
            case 11:
                View viewO12 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                bj4 bj4Var = new bj4(viewO12);
                bj4Var.a = (TextView) viewO12.findViewById(R.id.contact_name);
                bj4Var.b = (TextView) viewO12.findViewById(R.id.contact_phone);
                bj4Var.c = (ShapeableImageView) viewO12.findViewById(R.id.avatar_image);
                return bj4Var;
            case 12:
                View viewO13 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                dj4 dj4Var = new dj4(viewO13);
                dj4Var.a = (TextView) viewO13.findViewById(R.id.contact_name);
                dj4Var.b = (TextView) viewO13.findViewById(R.id.contact_phone);
                dj4Var.c = (ShapeableImageView) viewO13.findViewById(R.id.avatar_image);
                return dj4Var;
            default:
                View viewO14 = qb0.o(viewGroup, R.layout.contact_item, viewGroup, false);
                e15 e15Var = new e15(viewO14);
                e15Var.a = (TextView) viewO14.findViewById(R.id.contact_name);
                e15Var.b = (TextView) viewO14.findViewById(R.id.contact_phone);
                e15Var.c = (ShapeableImageView) viewO14.findViewById(R.id.avatar_image);
                return e15Var;
        }
    }
}
