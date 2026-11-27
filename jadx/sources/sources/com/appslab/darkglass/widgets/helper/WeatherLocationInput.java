package com.appslab.darkglass.widgets.helper;

import android.app.Activity;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.EditText;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.widget.NestedScrollView;
import com.appslab.darkglass.widgets.R;
import defpackage.ep;
import defpackage.fw4;
import defpackage.i05;
import defpackage.iy4;
import defpackage.jw1;
import defpackage.l05;
import defpackage.l20;
import defpackage.l35;
import defpackage.mx1;
import defpackage.nc5;
import defpackage.o35;
import defpackage.oj4;
import defpackage.qo3;
import defpackage.rs1;
import defpackage.ry4;
import defpackage.xp3;
import defpackage.xw;
import defpackage.zv4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherLocationInput implements AutoCloseable {
    private final Activity activity;
    private final ArrayAdapter<String> adapter;
    private final List<WeatherLocationChoice> choices;
    private boolean closed;
    private final ViewTreeObserver.OnGlobalLayoutListener globalViewportListener;
    private final EditText input;
    private final ArrayList<String> labels;
    private final Rect lastViewport;
    private final int originalScrollBottomPadding;
    private Runnable pendingSearch;
    private final ProgressBar progress;
    private final qo3 queue;
    private boolean revealPending;
    private final WeatherLocationChoice.EditRevision revision;
    private final View rootView;
    private final View save;
    private final View scrollContainer;
    private WeatherLocationChoice selected;
    private boolean settingText;
    private final TextView status;
    private final View suggestionsCard;
    private final ListView suggestionsView;
    private boolean verified;
    private boolean verifying;
    private final View.OnLayoutChangeListener viewportListener;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final Object searchTag = new Object();
    private final Object verifyTag = new Object();

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.helper.WeatherLocationInput$1, reason: invalid class name */
    public class AnonymousClass1 implements TextWatcher {
        final /* synthetic */ WeatherLocationInput this$0;
        final /* synthetic */ Activity val$activity;
        final /* synthetic */ ProgressBar val$progress;
        final /* synthetic */ View val$suggestionsCard;

        public AnonymousClass1(WeatherLocationInput weatherLocationInput, View view, ProgressBar progressBar, Activity activity) {
            this.val$suggestionsCard = view;
            this.val$progress = progressBar;
            this.val$activity = activity;
            this.this$0 = weatherLocationInput;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$afterTextChanged$0(String str, long j) {
            this.this$0.search(str, j);
        }

        /* JADX WARN: Type inference failed for: r3v0, types: [com.appslab.darkglass.widgets.helper.c] */
        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (this.this$0.settingText || !this.this$0.active() || this.this$0.verified) {
                return;
            }
            this.this$0.selected = null;
            this.this$0.revision.invalidate();
            this.this$0.cancelSearch();
            this.this$0.showStatus(null);
            this.this$0.labels.clear();
            this.this$0.choices.clear();
            this.this$0.adapter.notifyDataSetChanged();
            this.val$suggestionsCard.setVisibility(8);
            this.val$progress.setVisibility(8);
            final String strTrim = editable.toString().trim();
            if (strTrim.length() > 200) {
                this.this$0.showStatus(this.val$activity.getString(R.string.weather_location_too_long));
            } else if (strTrim.length() >= 2) {
                final long jCurrent = this.this$0.revision.current();
                this.this$0.pendingSearch = new Runnable() { // from class: com.appslab.darkglass.widgets.helper.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.n.lambda$afterTextChanged$0(strTrim, jCurrent);
                    }
                };
                this.this$0.handler.postDelayed(this.this$0.pendingSearch, 400L);
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    public interface VerifiedListener {
        void onVerified(WeatherLocationChoice weatherLocationChoice);
    }

    public WeatherLocationInput(final Activity activity, final EditText editText, ListView listView, View view, ProgressBar progressBar, final View view2, TextView textView) {
        ArrayList<String> arrayList = new ArrayList<>();
        this.labels = arrayList;
        this.choices = new ArrayList();
        this.lastViewport = new Rect();
        this.revision = new WeatherLocationChoice.EditRevision();
        this.activity = activity;
        this.input = editText;
        this.suggestionsView = listView;
        this.suggestionsCard = view;
        this.progress = progressBar;
        this.save = view2;
        this.status = textView;
        this.queue = nc5.s(activity.getApplicationContext());
        ArrayAdapter<String> arrayAdapter = new ArrayAdapter<>(activity, R.layout.weather_suggestion_item, arrayList);
        this.adapter = arrayAdapter;
        listView.setAdapter((ListAdapter) arrayAdapter);
        View viewFindScrollContainer = findScrollContainer(view);
        this.scrollContainer = viewFindScrollContainer;
        View decorView = activity.getWindow().getDecorView();
        this.rootView = decorView;
        this.originalScrollBottomPadding = viewFindScrollContainer == null ? 0 : viewFindScrollContainer.getPaddingBottom();
        xw xwVar = new xw(2, this);
        this.viewportListener = xwVar;
        if (viewFindScrollContainer != null) {
            viewFindScrollContainer.addOnLayoutChangeListener(xwVar);
        }
        ep epVar = new ep(1, this);
        this.globalViewportListener = epVar;
        decorView.getViewTreeObserver().addOnGlobalLayoutListener(epVar);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: k05
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view3, int i, long j) {
                this.n.lambda$new$2(editText, activity, view2, adapterView, view3, i, j);
            }
        });
        editText.addTextChangedListener(new AnonymousClass1(this, view, progressBar, activity));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean active() {
        return (this.closed || this.activity.isFinishing() || this.activity.isDestroyed()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cancelSearch() {
        Runnable runnable = this.pendingSearch;
        if (runnable != null) {
            this.handler.removeCallbacks(runnable);
        }
        this.pendingSearch = null;
        this.queue.b(this.searchTag);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static View findScrollContainer(View view) {
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            if ((parent instanceof NestedScrollView) || (parent instanceof ScrollView)) {
                return (View) parent;
            }
        }
        return null;
    }

    private void finishVerification() {
        this.verifying = false;
        this.input.setEnabled(true);
        this.save.setEnabled(true);
        this.suggestionsView.setEnabled(true);
        this.progress.setVisibility(8);
        this.suggestionsCard.setVisibility(8);
        showStatus(null);
    }

    private static String label(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        String[] strArr = {"name", "region", "country"};
        for (int i = 0; i < 3; i++) {
            String strTrim = jSONObject.optString(strArr[i], _UrlKt.FRAGMENT_ENCODE_SET).trim();
            if (!strTrim.isEmpty() && !"null".equals(strTrim) && !arrayList.contains(strTrim)) {
                arrayList.add(strTrim);
            }
        }
        return TextUtils.join(", ", arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        revealSuggestions();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$1() {
        if (active()) {
            Rect rectUnobscuredViewport = unobscuredViewport();
            updateScrollPadding(rectUnobscuredViewport);
            if (this.lastViewport.equals(rectUnobscuredViewport)) {
                return;
            }
            this.lastViewport.set(rectUnobscuredViewport);
            revealSuggestions();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$2(EditText editText, Activity activity, View view, AdapterView adapterView, View view2, int i, long j) {
        if (this.verifying || i < 0 || i >= this.choices.size()) {
            return;
        }
        setLocation(this.choices.get(i));
        editText.clearFocus();
        InputMethodManager inputMethodManager = (InputMethodManager) activity.getSystemService("input_method");
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
        }
        view.post(new oj4(this, 12, view));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$3(View view) {
        if (active()) {
            view.requestRectangleOnScreen(new Rect(0, 0, view.getWidth(), view.getHeight()), true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$revealSuggestions$0() {
        if (!active() || this.verifying || this.verified || this.choices.isEmpty() || this.suggestionsCard.getVisibility() != 0) {
            this.revealPending = false;
            return;
        }
        Rect rectUnobscuredViewport = unobscuredViewport();
        updateScrollPadding(rectUnobscuredViewport);
        int iRound = Math.round(this.activity.getResources().getDisplayMetrics().density * 200.0f);
        int i = 1;
        if (rectUnobscuredViewport.height() > 0) {
            int iMax = Math.max(0, this.suggestionsCard.getHeight() - this.suggestionsView.getHeight());
            iRound = Math.min(iRound, Math.max(1, (rectUnobscuredViewport.height() - iMax) - Math.round(this.activity.getResources().getDisplayMetrics().density * 12.0f)));
        }
        ViewGroup.LayoutParams layoutParams = this.suggestionsView.getLayoutParams();
        if (layoutParams.height != iRound) {
            layoutParams.height = iRound;
            this.suggestionsView.setLayoutParams(layoutParams);
        }
        this.suggestionsCard.postOnAnimation(new i05(this, i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$revealSuggestions$1() {
        int i;
        this.revealPending = false;
        if (!active() || this.verifying || this.verified || this.choices.isEmpty() || this.suggestionsCard.getVisibility() != 0) {
            return;
        }
        Rect rectUnobscuredViewport = unobscuredViewport();
        View view = this.scrollContainer;
        View view2 = this.suggestionsCard;
        if (view == null) {
            view2.requestRectangleOnScreen(new Rect(0, 0, this.suggestionsCard.getWidth(), this.suggestionsCard.getHeight()), true);
            return;
        }
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        int height = this.suggestionsCard.getHeight() + iArr[1];
        int i2 = rectUnobscuredViewport.bottom;
        if (height > i2) {
            i = height - i2;
        } else {
            int i3 = iArr[1];
            int i4 = rectUnobscuredViewport.top;
            i = i3 < i4 ? i3 - i4 : 0;
        }
        if (i != 0) {
            this.scrollContainer.scrollBy(0, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$search$0(long j, JSONArray jSONArray) {
        if (!active() || this.verifying || this.verified || !this.revision.accepts(j)) {
            return;
        }
        this.progress.setVisibility(8);
        this.labels.clear();
        this.choices.clear();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                arrayList.add(WeatherLocationChoice.coordinates(jSONObject.getDouble("lat"), jSONObject.getDouble("lon"), label(jSONObject)));
            } catch (IllegalArgumentException | JSONException unused) {
            }
        }
        this.choices.addAll(WeatherLocationChoice.suggestions(arrayList));
        Iterator<WeatherLocationChoice> it = this.choices.iterator();
        while (it.hasNext()) {
            this.labels.add(it.next().label);
        }
        this.adapter.notifyDataSetChanged();
        this.suggestionsCard.setVisibility(this.labels.isEmpty() ? 8 : 0);
        showStatus(this.labels.isEmpty() ? this.activity.getString(R.string.weather_location_not_found) : null);
        revealSuggestions();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$search$1(long j, iy4 iy4Var) {
        if (!active() || this.verifying || this.verified || !this.revision.accepts(j)) {
            return;
        }
        this.progress.setVisibility(8);
        this.suggestionsCard.setVisibility(8);
        showStatus(WeatherProxy.userMessage(iy4Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$verify$0(boolean z, boolean z2, WeatherLocationChoice weatherLocationChoice, String str, boolean z3, VerifiedListener verifiedListener, JSONObject jSONObject) {
        String str2;
        String str3;
        if (active()) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("_weathercon");
            if (jSONObjectOptJSONObject != null && (jSONObjectOptJSONObject.optBoolean("stale", false) || (z && jSONObjectOptJSONObject.optBoolean("uv_stale", false)))) {
                finishVerification();
                reportVerificationFailure(this.activity.getString(R.string.weather_maintenance));
                return;
            }
            try {
                JSONObject jSONObject2 = jSONObject.getJSONObject("current");
                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("air_quality");
                if ((z && !WeatherLocationChoice.hasNonNegativeReading(jSONObject2.opt("uv"))) || (z2 && (jSONObjectOptJSONObject2 == null || !WeatherLocationChoice.hasNonNegativeReading(jSONObjectOptJSONObject2.opt("pm2_5"))))) {
                    finishVerification();
                    reportVerificationFailure(this.activity.getString(R.string.weather_maintenance));
                    return;
                }
                JSONObject jSONObject3 = jSONObject.getJSONObject("location");
                String strLabel = label(jSONObject3);
                double d = jSONObject3.getDouble("lat");
                double d2 = jSONObject3.getDouble("lon");
                if (strLabel.isEmpty()) {
                    str3 = str;
                    str2 = str3;
                } else {
                    str2 = strLabel;
                    str3 = str;
                }
                WeatherLocationChoice weatherLocationChoiceVerified = WeatherLocationChoice.verified(weatherLocationChoice, str3, d, d2, str2, z3);
                this.verified = true;
                this.progress.setVisibility(8);
                this.suggestionsCard.setVisibility(8);
                showStatus(null);
                verifiedListener.onVerified(weatherLocationChoiceVerified);
            } catch (IllegalArgumentException | JSONException unused) {
                finishVerification();
                reportVerificationFailure(this.activity.getString(R.string.weather_maintenance));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$verify$1(iy4 iy4Var) {
        if (active()) {
            finishVerification();
            reportVerificationFailure(WeatherProxy.userMessage(iy4Var));
        }
    }

    private void reportVerificationFailure(String str) {
        showStatus(str);
        Toast.makeText(this.activity, str, 1).show();
    }

    private void revealSuggestions() {
        if (this.revealPending || !active()) {
            return;
        }
        this.revealPending = true;
        this.suggestionsCard.postOnAnimation(new i05(this, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void search(String str, long j) {
        if (!active() || this.verifying || this.verified || !this.revision.accepts(j)) {
            return;
        }
        this.suggestionsCard.setVisibility(0);
        this.suggestionsView.setVisibility(0);
        this.progress.setVisibility(0);
        showStatus(this.activity.getString(R.string.weather_searching_locations));
        jw1 jw1VarArrayRequest = WeatherProxy.arrayRequest(this.activity, 0, WeatherProxy.searchUrl(str), null, new l05(this, j), new l05(this, j));
        jw1VarArrayRequest.setTag(this.searchTag);
        this.queue.a(jw1VarArrayRequest);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showStatus(String str) {
        this.status.setText(str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        this.status.setVisibility(str == null ? 8 : 0);
    }

    private Rect unobscuredViewport() {
        Rect rect = new Rect(this.activity.getWindowManager().getCurrentWindowMetrics().getBounds());
        View view = this.rootView;
        WeakHashMap weakHashMap = fw4.a;
        o35 o35VarA = zv4.a(view);
        if (o35VarA != null) {
            l35 l35Var = o35VarA.a;
            rs1 rs1VarH = l35Var.h(519);
            int i = l35Var.q(8) ? l35Var.h(8).d : 0;
            rect.left += rs1VarH.a;
            rect.top += rs1VarH.b;
            rect.right -= rs1VarH.c;
            rect.bottom -= Math.max(rs1VarH.d, i);
        }
        View view2 = this.scrollContainer;
        if (view2 != null && view2.getHeight() > 0) {
            int[] iArr = new int[2];
            this.scrollContainer.getLocationOnScreen(iArr);
            rect.left = Math.max(rect.left, this.scrollContainer.getPaddingLeft() + iArr[0]);
            rect.right = Math.min(rect.right, (this.scrollContainer.getWidth() + iArr[0]) - this.scrollContainer.getPaddingRight());
            rect.top = Math.max(rect.top, this.scrollContainer.getPaddingTop() + iArr[1]);
            rect.bottom = Math.min(rect.bottom, (this.scrollContainer.getHeight() + iArr[1]) - this.originalScrollBottomPadding);
        }
        rect.bottom = Math.max(rect.top, rect.bottom);
        return rect;
    }

    private void updateScrollPadding(Rect rect) {
        View view = this.scrollContainer;
        if (view == null) {
            return;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int iMax = this.originalScrollBottomPadding + Math.max(0, ((this.scrollContainer.getHeight() + iArr[1]) - this.originalScrollBottomPadding) - rect.bottom);
        if (this.scrollContainer.getPaddingBottom() != iMax) {
            View view2 = this.scrollContainer;
            view2.setPadding(view2.getPaddingLeft(), this.scrollContainer.getPaddingTop(), this.scrollContainer.getPaddingRight(), iMax);
        }
    }

    public boolean acceptsCoordinateResult(long j) {
        return active() && !this.verifying && !this.verified && this.revision.accepts(j);
    }

    public long beginCoordinateRequest() {
        if (!active() || this.verifying || this.verified) {
            return -1L;
        }
        long jInvalidate = this.revision.invalidate();
        cancelSearch();
        this.suggestionsCard.setVisibility(0);
        this.suggestionsView.setVisibility(8);
        this.progress.setVisibility(0);
        showStatus(this.activity.getString(R.string.weather_finding_location));
        return jInvalidate;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.revision.close();
        cancelSearch();
        View view = this.scrollContainer;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.viewportListener);
        }
        if (this.rootView.getViewTreeObserver().isAlive()) {
            this.rootView.getViewTreeObserver().removeOnGlobalLayoutListener(this.globalViewportListener);
        }
        View view2 = this.scrollContainer;
        if (view2 != null) {
            view2.setPadding(view2.getPaddingLeft(), this.scrollContainer.getPaddingTop(), this.scrollContainer.getPaddingRight(), this.originalScrollBottomPadding);
        }
        this.queue.b(this.verifyTag);
        this.queue.d();
    }

    public void coordinateRequestFailed(long j, String str) {
        if (acceptsCoordinateResult(j)) {
            this.progress.setVisibility(8);
            this.suggestionsCard.setVisibility(8);
            showStatus(str);
        }
    }

    public void setLocation(WeatherLocationChoice weatherLocationChoice) {
        if (!active() || this.verifying || this.verified) {
            return;
        }
        this.revision.invalidate();
        cancelSearch();
        this.selected = weatherLocationChoice;
        this.settingText = true;
        this.input.setText(weatherLocationChoice.label);
        EditText editText = this.input;
        editText.setSelection(editText.length());
        this.settingText = false;
        this.suggestionsCard.setVisibility(8);
        this.progress.setVisibility(8);
        showStatus(null);
    }

    public void showMessage(String str) {
        if (this.closed) {
            return;
        }
        showStatus(str);
    }

    public void updateCoordinatesLabel(double d, double d2, String str) {
        WeatherLocationChoice weatherLocationChoiceCoordinates = WeatherLocationChoice.coordinates(d, d2, str);
        WeatherLocationChoice weatherLocationChoice = this.selected;
        if (weatherLocationChoice != null && weatherLocationChoice.query.equals(weatherLocationChoiceCoordinates.query) && this.selected.matches(this.input.getText().toString())) {
            setLocation(weatherLocationChoiceCoordinates);
        }
    }

    public void verify(VerifiedListener verifiedListener) {
        verify(false, false, verifiedListener);
    }

    public void verify(final boolean z, final boolean z2, final VerifiedListener verifiedListener) {
        if (!active() || this.verifying || this.verified) {
            return;
        }
        final String strG = l20.g(this.input);
        if (strG.isEmpty()) {
            showStatus(this.activity.getString(R.string.weather_enter_location));
            return;
        }
        WeatherLocationChoice weatherLocationChoice = this.selected;
        final WeatherLocationChoice weatherLocationChoice2 = (weatherLocationChoice == null || weatherLocationChoice.query.isEmpty() || !this.selected.matches(strG)) ? null : this.selected;
        String str = weatherLocationChoice2 == null ? strG : weatherLocationChoice2.query;
        final boolean z3 = (weatherLocationChoice2 == null || this.activity.getString(R.string.weather_current_location).equals(weatherLocationChoice2.label)) ? false : true;
        if (str.length() > 200) {
            showStatus(this.activity.getString(R.string.weather_location_too_long));
            return;
        }
        this.revision.invalidate();
        cancelSearch();
        this.verifying = true;
        this.input.setEnabled(false);
        this.save.setEnabled(false);
        this.suggestionsView.setEnabled(false);
        this.suggestionsView.setVisibility(8);
        this.suggestionsCard.setVisibility(0);
        this.progress.setVisibility(0);
        showStatus(this.activity.getString(R.string.weather_verifying_location));
        mx1 mx1VarObjectRequest = WeatherProxy.objectRequest(this.activity, 0, z ? WeatherProxy.uvWeatherUrl(str) : WeatherProxy.weatherUrl(str, 1, z2), null, new xp3() { // from class: j05
            @Override // defpackage.xp3
            public final void a(Object obj) {
                this.n.lambda$verify$0(z, z2, weatherLocationChoice2, strG, z3, verifiedListener, (JSONObject) obj);
            }
        }, new ry4(2, this));
        mx1VarObjectRequest.setTag(this.verifyTag);
        this.queue.a(mx1VarObjectRequest);
    }
}
