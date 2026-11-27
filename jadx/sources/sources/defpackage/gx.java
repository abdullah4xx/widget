package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.helper.Category;
import com.appslab.darkglass.widgets.helper.Shape;
import com.bumptech.glide.a;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.imageview.ShapeableImageView;
import com.google.android.material.textview.MaterialTextView;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class gx extends d {
    public final /* synthetic */ int n;
    public int o;
    public Object p;
    public Object q;

    public gx(ArrayList arrayList, PhotoActivityCircle photoActivityCircle) {
        this.n = 7;
        this.o = 10;
        this.p = arrayList;
        this.q = photoActivityCircle;
    }

    public gx(ArrayList arrayList, q20 q20Var) {
        this.n = 1;
        this.o = -1;
        this.p = arrayList;
        this.q = q20Var;
    }

    public /* synthetic */ gx(List list, Object obj, int i) {
        this.n = i;
        this.o = 0;
        this.p = list;
        this.q = obj;
    }

    public gx(oz4 oz4Var) {
        this.n = 0;
        x6 x6Var = new x6(8);
        b42 b42Var = new b42(this);
        kb1 kb1Var = new kb1(4, this);
        synchronized (za1.a) {
            try {
                if (za1.b == null) {
                    za1.b = Executors.newFixedThreadPool(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        oj ojVar = new oj(kb1Var, new mn5(za1.b, 15, x6Var));
        this.p = ojVar;
        ojVar.d.add(b42Var);
        this.o = 0;
        this.q = oz4Var;
    }

    public static void a(int i, View view) {
        view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
        view.setTranslationY(50.0f);
        view.setScaleX(0.95f);
        view.setScaleY(0.95f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 50.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.95f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.95f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        animatorSet.setInterpolator(new DecelerateInterpolator());
        animatorSet.setDuration(500L);
        animatorSet.setStartDelay(((long) i) * 100);
        animatorSet.start();
    }

    public void b(int i) {
        List list = (List) this.p;
        int i2 = this.o;
        this.o = i;
        if (i2 >= 0 && i2 < list.size()) {
            notifyItemChanged(i2);
        }
        if (i < 0 || i >= list.size()) {
            return;
        }
        notifyItemChanged(i);
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        switch (this.n) {
            case 0:
                return ((oj) this.p).f.size();
            case 1:
                return ((List) this.p).size();
            case 2:
                return ((List) this.p).size();
            case 3:
                return ((List) this.p).size();
            case 4:
                return ((List) this.p).size();
            case 5:
                return ((List) this.p).size();
            case 6:
                ArrayList arrayList = (ArrayList) this.p;
                if (arrayList != null) {
                    return arrayList.size();
                }
                return 0;
            default:
                return ((ArrayList) this.p).size();
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        int i2 = this.n;
        int i3 = 4;
        int i4 = 3;
        int i5 = R.drawable.item_bg;
        int i6 = 1;
        int i7 = 0;
        switch (i2) {
            case 0:
                fx fxVar = (fx) iVar;
                Category category = (Category) ((oj) this.p).f.get(i);
                boolean z = i == this.o;
                ShapeableImageView shapeableImageView = fxVar.a;
                fxVar.b.setText(category.getCategoryName());
                if (category.getCategoryId() == 0) {
                    shapeableImageView.setImageResource(R.drawable.ic_all_categories);
                    shapeableImageView.setBackgroundTintList(xa1.o(fxVar.itemView.getContext(), R.color.bg_color_2_dark));
                } else {
                    no3 no3Var = (no3) new no3().q(new vs3(), true);
                    Context context = fxVar.itemView.getContext();
                    ko3 ko3VarB = a.b(context).b(context);
                    String categoryImage = category.getCategoryImage();
                    ko3VarB.getClass();
                    new go3(ko3VarB.n, ko3VarB, Drawable.class, ko3VarB.o).A(categoryImage).a(no3Var).y(shapeableImageView);
                }
                fxVar.c.setVisibility(z ? 0 : 4);
                fxVar.itemView.setElevation(z ? 8.0f : 2.0f);
                break;
            case 1:
                a30 a30Var = (a30) iVar;
                z20 z20Var = (z20) ((List) this.p).get(i);
                MaterialCardView materialCardView = a30Var.e;
                a30Var.a.setBackgroundColor(z20Var.a);
                a30Var.b.setBackgroundColor(z20Var.b);
                boolean z2 = i == a30Var.f.o;
                View view = a30Var.c;
                if (view != null) {
                    view.setVisibility(z2 ? 0 : 8);
                }
                ImageView imageView = a30Var.d;
                if (imageView != null) {
                    imageView.setVisibility(z2 ? 0 : 8);
                }
                if (materialCardView != null) {
                    if (z2) {
                        materialCardView.setStrokeWidth(3);
                        materialCardView.setStrokeColor(-1);
                    } else {
                        materialCardView.setStrokeWidth(0);
                    }
                }
                a30Var.itemView.setOnClickListener(new p20(a30Var, i, i6));
                break;
            case 2:
                jd0 jd0Var = (jd0) iVar;
                hd0 hd0Var = (hd0) ((List) this.p).get(i);
                jd0Var.a.setImageResource(hd0Var.b);
                View view2 = jd0Var.itemView;
                if (i == this.o) {
                    i5 = R.drawable.selected_item_bg;
                }
                view2.setBackgroundResource(i5);
                jd0Var.itemView.setOnClickListener(new id0(this, i, hd0Var, i7));
                break;
            case 3:
                md0 md0Var = (md0) iVar;
                ld0 ld0Var = (ld0) ((List) this.p).get(i);
                md0Var.a.setImageResource(ld0Var.b);
                View view3 = md0Var.itemView;
                if (i == this.o) {
                    i5 = R.drawable.selected_item_bg;
                }
                view3.setBackgroundResource(i5);
                md0Var.itemView.setOnClickListener(new id0(this, i, ld0Var, i6));
                break;
            case 4:
                is0 is0Var = (is0) iVar;
                String str = (String) ((List) this.p).get(i);
                is0Var.a.setText(str);
                View view4 = is0Var.itemView;
                if (i == this.o) {
                    i5 = R.drawable.selected_item_bg;
                }
                view4.setBackgroundResource(i5);
                is0Var.itemView.setOnClickListener(new id0(this, i, str, 2));
                break;
            case 5:
                ks0 ks0Var = (ks0) iVar;
                String str2 = (String) ((List) this.p).get(i);
                ks0Var.a.setText(str2);
                View view5 = ks0Var.itemView;
                if (i == this.o) {
                    i5 = R.drawable.selected_item_bg;
                }
                view5.setBackgroundResource(i5);
                ks0Var.itemView.setOnClickListener(new id0(this, i, str2, i4));
                break;
            case 6:
                li2 li2Var = (li2) iVar;
                try {
                    wf wfVar = (wf) ((ArrayList) this.p).get(i);
                    MaterialTextView materialTextView = li2Var.a;
                    RecyclerView recyclerView = li2Var.b;
                    materialTextView.setText(wfVar.a);
                    Context context2 = (Context) this.q;
                    ArrayList arrayList = wfVar.b;
                    ji2 ji2Var = new ji2();
                    ji2Var.n = context2;
                    ji2Var.o = arrayList;
                    ne1 ne1Var = new ne1(0);
                    ne1Var.d = 0;
                    recyclerView.setLayoutManager(new CarouselLayoutManager(ne1Var));
                    recyclerView.setAdapter(ji2Var);
                    recyclerView.setNestedScrollingEnabled(false);
                    if (i > this.o) {
                        a(i, li2Var.itemView);
                        this.o = i;
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                    return;
                }
                break;
            default:
                m14 m14Var = (m14) iVar;
                Shape shape = (Shape) ((ArrayList) this.p).get(i);
                TextView textView = m14Var.c;
                MaterialCardView materialCardView2 = m14Var.a;
                textView.setText(shape.getName());
                m14Var.b.setImageDrawable(shape.getIcon());
                i7 = i == this.o ? 1 : 0;
                materialCardView2.setStrokeWidth(i7 == 0 ? 1 : 3);
                View view6 = m14Var.itemView;
                materialCardView2.setStrokeColor(i7 != 0 ? view6.getContext().getResources().getColor(R.color.bg2, null) : view6.getContext().getResources().getColor(R.color.bgOn, null));
                View view7 = m14Var.itemView;
                materialCardView2.setCardBackgroundColor(i7 != 0 ? ColorStateList.valueOf(view7.getContext().getResources().getColor(R.color.bgOn, null)) : ColorStateList.valueOf(view7.getContext().getResources().getColor(R.color.bg2, null)));
                m14Var.itemView.setOnClickListener(new id0(this, i, shape, i3));
                break;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.n) {
            case 0:
                return new fx(this, qb0.o(viewGroup, R.layout.item_category, viewGroup, false));
            case 1:
                return new a30(this, qb0.o(viewGroup, R.layout.item_color_palette_grid, viewGroup, false));
            case 2:
                View viewO = qb0.o(viewGroup, R.layout.item_custom_icon, viewGroup, false);
                jd0 jd0Var = new jd0(viewO);
                jd0Var.a = (ImageView) viewO.findViewById(R.id.custom_icon_image);
                return jd0Var;
            case 3:
                View viewO2 = qb0.o(viewGroup, R.layout.item_custom_icon, viewGroup, false);
                md0 md0Var = new md0(viewO2);
                md0Var.a = (ImageView) viewO2.findViewById(R.id.custom_icon_image);
                return md0Var;
            case 4:
                View viewO3 = qb0.o(viewGroup, R.layout.item_emoji, viewGroup, false);
                is0 is0Var = new is0(viewO3);
                is0Var.a = (TextView) viewO3.findViewById(R.id.emoji_text);
                return is0Var;
            case 5:
                View viewO4 = qb0.o(viewGroup, R.layout.item_emoji, viewGroup, false);
                ks0 ks0Var = new ks0(viewO4);
                ks0Var.a = (TextView) viewO4.findViewById(R.id.emoji_text);
                return ks0Var;
            case 6:
                View viewO5 = qb0.o(viewGroup, R.layout.item_more_section, viewGroup, false);
                li2 li2Var = new li2(viewO5);
                li2Var.a = (MaterialTextView) viewO5.findViewById(R.id.sectionTitle);
                li2Var.b = (RecyclerView) viewO5.findViewById(R.id.carouselRecyclerView);
                return li2Var;
            default:
                return new m14(qb0.o(viewGroup, R.layout.item_shape, viewGroup, false));
        }
    }

    @Override // androidx.recyclerview.widget.d
    public void onViewDetachedFromWindow(i iVar) {
        switch (this.n) {
            case 6:
                li2 li2Var = (li2) iVar;
                super.onViewDetachedFromWindow(li2Var);
                li2Var.itemView.clearAnimation();
                break;
            default:
                super.onViewDetachedFromWindow(iVar);
                break;
        }
    }
}
