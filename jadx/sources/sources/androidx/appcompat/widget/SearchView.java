package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.slider.Bbp.kmRfL;
import com.google.android.vending.licensing.Policy;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.ad;
import defpackage.ay3;
import defpackage.by3;
import defpackage.cc4;
import defpackage.cg;
import defpackage.cy3;
import defpackage.dw4;
import defpackage.dy3;
import defpackage.es;
import defpackage.ey3;
import defpackage.fw4;
import defpackage.i42;
import defpackage.ml4;
import defpackage.n32;
import defpackage.nc2;
import defpackage.nj3;
import defpackage.qe;
import defpackage.s10;
import defpackage.uc0;
import defpackage.xx3;
import defpackage.yx3;
import defpackage.zx3;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class SearchView extends n32 implements s10 {
    public static final /* synthetic */ int v0 = 0;
    public final SearchAutoComplete C;
    public final View D;
    public final View E;
    public final View F;
    public final ImageView G;
    public final ImageView H;
    public final ImageView I;
    public final ImageView J;
    public final View K;
    public ey3 L;
    public final Rect M;
    public final Rect N;
    public final int[] O;
    public final int[] P;
    public final ImageView Q;
    public final Drawable R;
    public final int S;
    public final int T;
    public final Intent U;
    public final Intent V;
    public final CharSequence W;
    public by3 a0;
    public View.OnFocusChangeListener b0;
    public View.OnClickListener c0;
    public boolean d0;
    public boolean e0;
    public uc0 f0;
    public boolean g0;
    public CharSequence h0;
    public boolean i0;
    public boolean j0;
    public int k0;
    public boolean l0;
    public String m0;
    public CharSequence n0;
    public boolean o0;
    public int p0;
    public SearchableInfo q0;
    public Bundle r0;
    public final xx3 s0;
    public final xx3 t0;
    public final WeakHashMap u0;

    public static class SearchAutoComplete extends ad {
        public int r;
        public SearchView s;
        public boolean t;
        public final d u;

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.u = new d(this);
            this.r = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return Policy.LICENSED;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.r <= 0 || super.enoughToFilter();
        }

        @Override // defpackage.ad, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.t) {
                d dVar = this.u;
                removeCallbacks(dVar);
                post(dVar);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.s;
            searchView.v(searchView.e0);
            searchView.post(searchView.s0);
            SearchAutoComplete searchAutoComplete = searchView.C;
            if (searchAutoComplete.hasFocus()) {
                c.a(searchAutoComplete);
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.s.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.s.hasFocus() && getVisibility() == 0) {
                this.t = true;
                Context context = getContext();
                int i = SearchView.v0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    c.b(this, 1);
                    if (enoughToFilter()) {
                        showDropDown();
                    }
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            d dVar = this.u;
            if (!z) {
                this.t = false;
                removeCallbacks(dVar);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.t = true;
                    return;
                }
                this.t = false;
                removeCallbacks(dVar);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.s = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.r = i;
        }
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.searchViewStyle);
        this.M = new Rect();
        this.N = new Rect();
        this.O = new int[2];
        this.P = new int[2];
        this.s0 = new xx3(this, 0);
        this.t0 = new xx3(this, 1);
        this.u0 = new WeakHashMap();
        a aVar = new a(this);
        b bVar = new b(this);
        zx3 zx3Var = new zx3(this);
        qe qeVar = new qe(2, this);
        i42 i42Var = new i42(4, this);
        cg cgVar = new cg(15, this);
        int[] iArr = nj3.u;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.searchViewStyle, 0);
        nc2 nc2Var = new nc2(context, typedArrayObtainStyledAttributes);
        WeakHashMap weakHashMap = fw4.a;
        dw4.b(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, R.attr.searchViewStyle, 0);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes.getResourceId(21, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.C = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.D = findViewById(R.id.search_edit_frame);
        View viewFindViewById = findViewById(R.id.search_plate);
        this.E = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.submit_area);
        this.F = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.G = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.H = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.I = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.J = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.Q = imageView5;
        viewFindViewById.setBackground(nc2Var.o(22));
        viewFindViewById2.setBackground(nc2Var.o(27));
        imageView.setImageDrawable(nc2Var.o(25));
        imageView2.setImageDrawable(nc2Var.o(17));
        imageView3.setImageDrawable(nc2Var.o(12));
        imageView4.setImageDrawable(nc2Var.o(30));
        imageView5.setImageDrawable(nc2Var.o(25));
        this.R = nc2Var.o(24);
        ml4.a(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.S = typedArrayObtainStyledAttributes.getResourceId(28, R.layout.abc_search_dropdown_item_icons_2line);
        this.T = typedArrayObtainStyledAttributes.getResourceId(13, 0);
        imageView.setOnClickListener(aVar);
        imageView3.setOnClickListener(aVar);
        imageView2.setOnClickListener(aVar);
        imageView4.setOnClickListener(aVar);
        searchAutoComplete.setOnClickListener(aVar);
        searchAutoComplete.addTextChangedListener(cgVar);
        searchAutoComplete.setOnEditorActionListener(zx3Var);
        searchAutoComplete.setOnItemClickListener(qeVar);
        searchAutoComplete.setOnItemSelectedListener(i42Var);
        searchAutoComplete.setOnKeyListener(bVar);
        searchAutoComplete.setOnFocusChangeListener(new yx3(this));
        setIconifiedByDefault(typedArrayObtainStyledAttributes.getBoolean(20, true));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.W = typedArrayObtainStyledAttributes.getText(15);
        this.h0 = typedArrayObtainStyledAttributes.getText(23);
        int i = typedArrayObtainStyledAttributes.getInt(6, -1);
        if (i != -1) {
            setImeOptions(i);
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(5, -1);
        if (i2 != -1) {
            setInputType(i2);
        }
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(1, true));
        nc2Var.v();
        Intent intent = new Intent(TZPhVbwnh.VuhNfzDubJl);
        this.U = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.V = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.K = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new es(1, this));
        }
        v(this.d0);
        s();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.j0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.j0 = false;
    }

    public int getImeOptions() {
        return this.C.getImeOptions();
    }

    public int getInputType() {
        return this.C.getInputType();
    }

    public int getMaxWidth() {
        return this.k0;
    }

    public CharSequence getQuery() {
        return this.C.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.h0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.q0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.W : getContext().getText(this.q0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.T;
    }

    public int getSuggestionRowLayout() {
        return this.S;
    }

    public uc0 getSuggestionsAdapter() {
        return this.f0;
    }

    public final Intent j(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.n0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.r0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.q0.getSearchActivity());
        return intent;
    }

    public final Intent k(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.r0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra(WQeiwsyvSIQk.dwzyH, voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    public final void l() {
        SearchAutoComplete searchAutoComplete = this.C;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.d0) {
            clearFocus();
            v(true);
        }
    }

    public final void m(int i) {
        String strH;
        Cursor cursor = this.f0.p;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentJ = null;
            try {
                try {
                    int i2 = cc4.K;
                    String strH2 = cc4.h(cursor, cursor.getColumnIndex("suggest_intent_action"));
                    if (strH2 == null) {
                        strH2 = this.q0.getSuggestIntentAction();
                    }
                    if (strH2 == null) {
                        strH2 = "android.intent.action.SEARCH";
                    }
                    String strH3 = cc4.h(cursor, cursor.getColumnIndex("suggest_intent_data"));
                    if (strH3 == null) {
                        strH3 = this.q0.getSuggestIntentData();
                    }
                    if (strH3 != null && (strH = cc4.h(cursor, cursor.getColumnIndex(kmRfL.ldZLtr))) != null) {
                        strH3 = strH3 + kKqhaSrjsFOapE.anMFaDMCnyCFNg + Uri.encode(strH);
                    }
                    intentJ = j(strH2, strH3 == null ? null : Uri.parse(strH3), cc4.h(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), cc4.h(cursor, cursor.getColumnIndex("suggest_intent_query")));
                } catch (RuntimeException unused) {
                }
            } catch (RuntimeException unused2) {
                cursor.getPosition();
            }
            if (intentJ != null) {
                try {
                    getContext().startActivity(intentJ);
                } catch (RuntimeException unused3) {
                    intentJ.toString();
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void n(int i) {
        Editable text = this.C.getText();
        Cursor cursor = this.f0.p;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i)) {
            setQuery(text);
            return;
        }
        String strC = this.f0.c(cursor);
        if (strC != null) {
            setQuery(strC);
        } else {
            setQuery(text);
        }
    }

    public final void o(CharSequence charSequence) {
        setQuery(charSequence);
    }

    @Override // defpackage.s10
    public final void onActionViewCollapsed() {
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.n0 = _UrlKt.FRAGMENT_ENCODE_SET;
        clearFocus();
        v(true);
        searchAutoComplete.setImeOptions(this.p0);
        this.o0 = false;
    }

    @Override // defpackage.s10
    public final void onActionViewExpanded() {
        if (this.o0) {
            return;
        }
        this.o0 = true;
        SearchAutoComplete searchAutoComplete = this.C;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.p0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.s0);
        post(this.t0);
        super.onDetachedFromWindow();
    }

    @Override // defpackage.n32, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.C;
            int[] iArr = this.O;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.P;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.M;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.N;
            rect2.set(i7, 0, i8, i9);
            ey3 ey3Var = this.L;
            if (ey3Var == null) {
                ey3 ey3Var2 = new ey3(searchAutoComplete, rect2, rect);
                this.L = ey3Var2;
                setTouchDelegate(ey3Var2);
            } else {
                ey3Var.b.set(rect2);
                Rect rect3 = ey3Var.d;
                rect3.set(rect2);
                int i10 = -ey3Var.e;
                rect3.inset(i10, i10);
                ey3Var.c.set(rect);
            }
        }
    }

    @Override // defpackage.n32, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.e0) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.k0;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.k0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.k0) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof dy3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        dy3 dy3Var = (dy3) parcelable;
        super.onRestoreInstanceState(dy3Var.n);
        v(dy3Var.p);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        dy3 dy3Var = new dy3(super.onSaveInstanceState());
        dy3Var.p = this.e0;
        return dy3Var;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.s0);
    }

    public final void p() {
        SearchAutoComplete searchAutoComplete = this.C;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.a0 != null) {
            text.toString();
        }
        if (this.q0 != null) {
            getContext().startActivity(j("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void q() {
        boolean zIsEmpty = TextUtils.isEmpty(this.C.getText());
        int i = (!zIsEmpty || (this.d0 && !this.o0)) ? 0 : 8;
        ImageView imageView = this.I;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    public final void r() {
        int[] iArr = this.C.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.E.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.F.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.j0 || !isFocusable()) {
            return false;
        }
        if (this.e0) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.C.requestFocus(i, rect);
        if (zRequestFocus) {
            v(false);
        }
        return zRequestFocus;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void s() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean z = this.d0;
        SearchAutoComplete searchAutoComplete = this.C;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.R;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    public void setAppSearchData(Bundle bundle) {
        this.r0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            l();
            return;
        }
        v(false);
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.c0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.d0 == z) {
            return;
        }
        this.d0 = z;
        v(z);
        s();
    }

    public void setImeOptions(int i) {
        this.C.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.C.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.k0 = i;
        requestLayout();
    }

    public void setOnCloseListener(ay3 ay3Var) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.b0 = onFocusChangeListener;
    }

    public void setOnQueryTextListener(by3 by3Var) {
        this.a0 = by3Var;
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.c0 = onClickListener;
    }

    public void setOnSuggestionListener(cy3 cy3Var) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.h0 = charSequence;
        s();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.i0 = z;
        uc0 uc0Var = this.f0;
        if (uc0Var instanceof cc4) {
            ((cc4) uc0Var).C = z ? 2 : 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z;
        this.q0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.C;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.q0.getImeOptions());
            int inputType = this.q0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.q0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            uc0 uc0Var = this.f0;
            if (uc0Var != null) {
                uc0Var.b(null);
            }
            if (this.q0.getSuggestAuthority() != null) {
                cc4 cc4Var = new cc4(getContext(), this, this.q0, this.u0);
                this.f0 = cc4Var;
                searchAutoComplete.setAdapter(cc4Var);
                ((cc4) this.f0).C = this.i0 ? 2 : 1;
            }
            s();
        }
        SearchableInfo searchableInfo2 = this.q0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.q0.getVoiceSearchLaunchWebSearch()) {
                intent = this.U;
            } else if (this.q0.getVoiceSearchLaunchRecognizer()) {
                intent = this.V;
            }
            z = (intent == null || getContext().getPackageManager().resolveActivity(intent, 65536) == null) ? false : true;
        }
        this.l0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        v(this.e0);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.g0 = z;
        v(this.e0);
    }

    public void setSuggestionsAdapter(uc0 uc0Var) {
        this.f0 = uc0Var;
        this.C.setAdapter(uc0Var);
    }

    public final void t() {
        this.F.setVisibility(((this.g0 || this.l0) && !this.e0 && (this.H.getVisibility() == 0 || this.J.getVisibility() == 0)) ? 0 : 8);
    }

    public final void u(boolean z) {
        boolean z2 = this.g0;
        this.H.setVisibility((!z2 || !(z2 || this.l0) || this.e0 || !hasFocus() || (!z && this.l0)) ? 8 : 0);
    }

    public final void v(boolean z) {
        this.e0 = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.C.getText());
        this.G.setVisibility(i2);
        u(!zIsEmpty);
        this.D.setVisibility(z ? 8 : 0);
        ImageView imageView = this.Q;
        imageView.setVisibility((imageView.getDrawable() == null || this.d0) ? 8 : 0);
        q();
        if (this.l0 && !this.e0 && zIsEmpty) {
            this.H.setVisibility(8);
            i = 0;
        }
        this.J.setVisibility(i);
        t();
    }
}
