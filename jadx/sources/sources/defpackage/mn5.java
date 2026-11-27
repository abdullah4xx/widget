package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ImageDecoder;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Binder;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.SparseArray;
import android.util.Xml;
import android.view.Choreographer;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import androidx.cardview.widget.CardView;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.yalantis.ucrop.view.CropImageView;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class mn5 implements kn5, u00, o3, df, it3, fp3, qs0 {
    public static mn5 q;
    public static k45 t;
    public final /* synthetic */ int n;
    public Object o;
    public Object p;
    public static final int[] r = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public static final Object s = new Object();
    public static final Status u = new Status(8, "The connection to Google Play services was lost", null, null);

    public mn5(int i) {
        this.n = i;
        switch (i) {
            case 3:
                this.o = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
                this.p = new qq2(21);
                break;
            case 8:
                this.o = Choreographer.getInstance();
                this.p = Looper.myLooper();
                break;
            case 10:
                this.o = new Rect();
                this.p = new Rect();
                break;
            case 26:
                this.o = new fv4(0);
                this.p = new fv4(0);
                break;
            case 27:
                this.o = new HashMap();
                this.p = new op2((byte) 0, 17);
                break;
            default:
                this.o = null;
                this.p = null;
                break;
        }
    }

    public /* synthetic */ mn5(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ mn5(int i, Object obj, Object obj2, boolean z) {
        this.n = i;
        this.p = obj;
        this.o = obj2;
    }

    public /* synthetic */ mn5(int i, Object obj, boolean z) {
        this.n = i;
        this.p = obj;
    }

    public /* synthetic */ mn5(int i, boolean z) {
        this.n = i;
    }

    public mn5(Context context, int i) {
        this.n = i;
        switch (i) {
            case 2:
                this.o = context;
                this.p = new xh(1);
                break;
            default:
                this.o = context;
                pn5 pn5Var = new pn5(null);
                this.p = pn5Var;
                context.getContentResolver().registerContentObserver(zl5.a, true, pn5Var);
                break;
        }
    }

    public mn5(EditText editText, int i) {
        this.n = i;
        switch (i) {
            case 28:
                this.o = editText;
                ws0 ws0Var = new ws0(editText);
                this.p = ws0Var;
                editText.addTextChangedListener(ws0Var);
                if (gs0.b == null) {
                    synchronized (gs0.a) {
                        try {
                            if (gs0.b == null) {
                                gs0 gs0Var = new gs0();
                                try {
                                    gs0.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, gs0.class.getClassLoader());
                                    break;
                                } catch (Throwable unused) {
                                }
                                gs0.b = gs0Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                editText.setEditableFactory(gs0.b);
                return;
            default:
                this.o = editText;
                this.p = new op2(editText);
                return;
        }
    }

    public mn5(ff ffVar) {
        this.n = 13;
        this.p = ffVar;
        this.o = ffVar;
    }

    public /* synthetic */ mn5(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public mn5(qr3 qr3Var, it3 it3Var) {
        this.n = 16;
        it3Var.getClass();
        this.p = qr3Var;
        this.o = it3Var;
    }

    public mn5(qz1 qz1Var, qz1 qz1Var2) {
        this.n = 22;
        if (qz1Var.a > qz1Var2.a) {
            tb3.c();
            throw null;
        }
        this.o = qz1Var;
        this.p = qz1Var2;
    }

    public mn5(x6 x6Var) {
        this.n = 17;
        mu muVar = new mu();
        this.o = x6Var;
        this.p = muVar;
    }

    public static mn5 l(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new mn5(channel, 25, fileLockLock);
                } catch (IOException | Error | OverlappingFileLockException unused) {
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused2) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException unused4) {
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException unused5) {
            channel = null;
            fileLockLock = null;
        }
    }

    public static iy5 m(Context context, Intent intent, boolean z) {
        k45 k45Var;
        synchronized (s) {
            try {
                if (t == null) {
                    t = new k45(context);
                }
                k45Var = t;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            return k45Var.b(intent).f(new xh(1), new yv0(6));
        }
        if (f04.w().B(context)) {
            synchronized (ie2.c) {
                try {
                    ie2.e(context);
                    int i = 0;
                    boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                    if (!booleanExtra) {
                        ie2.d.a();
                    }
                    k45Var.b(intent).a(new ry4(i, intent));
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            k45Var.b(intent);
        }
        return va1.q(-1);
    }

    public static ia n(ImageDecoder.Source source, int i, int i2, x23 x23Var) throws IOException {
        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(source, new sh0(i, i2, x23Var));
        if (drawableDecodeDrawable instanceof AnimatedImageDrawable) {
            return new ia(0, (AnimatedImageDrawable) drawableDecodeDrawable);
        }
        cg4.i("Received unexpected drawable type for animated image, failing: ", drawableDecodeDrawable);
        return null;
    }

    public void A(int i, int i2, int i3, int i4) {
        CardView cardView = (CardView) this.p;
        cardView.q.set(i, i2, i3, i4);
        Rect rect = cardView.p;
        super/*android.view.View*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }

    public Drawable B(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.p) == null) {
                this.p = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = B(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    public void C() {
        boolean z;
        Set set = (Set) this.o;
        for (BasePendingResult basePendingResult : (BasePendingResult[]) set.toArray(new BasePendingResult[0])) {
            basePendingResult.e.set(null);
            synchronized (basePendingResult.a) {
                try {
                    if (((hc1) basePendingResult.b.get()) == null || !basePendingResult.h) {
                        basePendingResult.a();
                    }
                    synchronized (basePendingResult.a) {
                        z = basePendingResult.f;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                set.remove(basePendingResult);
            }
        }
    }

    @Override // defpackage.qs0
    public Object a() {
        return (es4) this.o;
    }

    @Override // defpackage.o3
    public boolean b(q3 q3Var, Menu menu) {
        return ((o3) this.o).b(q3Var, menu);
    }

    @Override // defpackage.kn5
    public Object c(String str) {
        Object objA;
        Context context = (Context) this.o;
        if (context == null || !pm5.w(context)) {
            return null;
        }
        try {
            u95 u95Var = new u95(7);
            u95Var.o = this;
            u95Var.p = str;
            try {
                objA = u95Var.a();
            } catch (SecurityException unused) {
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    Object objA2 = u95Var.a();
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    objA = objA2;
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
            return (String) objA;
        } catch (IllegalStateException | NullPointerException | SecurityException unused2) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00b6 A[Catch: all -> 0x00b7, TRY_ENTER, TryCatch #3 {all -> 0x00b7, blocks: (B:60:0x00b6, B:63:0x00b9, B:64:0x00d2), top: B:72:0x00b4 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b9 A[Catch: all -> 0x00b7, TryCatch #3 {all -> 0x00b7, blocks: (B:60:0x00b6, B:63:0x00b9, B:64:0x00d2), top: B:72:0x00b4 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:63:0x00b9, please report this as an issue */
    @Override // defpackage.it3
    public ht3 d(String str) {
        FileChannel fileChannel;
        FileChannel fileChannel2;
        str.getClass();
        qr3 qr3Var = (qr3) this.p;
        if (!str.equals(":memory:")) {
            str = qr3Var.c.a.getDatabasePath(str).getAbsolutePath();
            str.getClass();
        }
        boolean z = true;
        pv0 pv0Var = new pv0(str, (qr3Var.a || qr3Var.b || str.equals(":memory:")) ? false : true);
        ReentrantLock reentrantLock = pv0Var.a;
        reentrantLock.lock();
        vw0 vw0Var = pv0Var.b;
        if (vw0Var != null) {
            try {
                vw0Var.I();
            } catch (Throwable th) {
                th = th;
                z = false;
                try {
                    if (z) {
                        throw th;
                    }
                    throw new IllegalStateException("Unable to open database '" + str + HizDEfMPB.TzPvi, th);
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            }
        }
        try {
            try {
                if (qr3Var.b) {
                    throw new IllegalStateException("Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?");
                }
                ht3 ht3VarD = ((it3) this.o).d(str);
                if (qr3Var.a) {
                    qr3.b(ht3VarD);
                    if (qr3Var.c.g == ur3.p) {
                        xs1.k(ht3VarD, "PRAGMA synchronous = NORMAL");
                    } else {
                        xs1.k(ht3VarD, "PRAGMA synchronous = FULL");
                    }
                    qr3Var.d.onOpen(ht3VarD);
                } else {
                    try {
                        qr3Var.b = true;
                        qr3.a(qr3Var, ht3VarD);
                        qr3Var.b = false;
                    } catch (Throwable th3) {
                        qr3Var.b = false;
                        throw th3;
                    }
                }
                if (vw0Var != null && (fileChannel2 = (FileChannel) vw0Var.p) != null) {
                    try {
                        fileChannel2.close();
                        vw0Var.p = null;
                    } catch (Throwable th4) {
                        vw0Var.p = null;
                        throw th4;
                    }
                }
                reentrantLock.unlock();
                return ht3VarD;
            } catch (Throwable th5) {
                th = th5;
                if (z) {
                    throw th;
                }
                throw new IllegalStateException("Unable to open database '" + str + HizDEfMPB.TzPvi, th);
            }
        } catch (Throwable th6) {
            if (vw0Var != null && (fileChannel = (FileChannel) vw0Var.p) != null) {
                try {
                    fileChannel.close();
                } finally {
                    vw0Var.p = null;
                }
            }
            throw th6;
        }
    }

    @Override // defpackage.o3
    public boolean e(q3 q3Var, MenuItem menuItem) {
        return ((o3) this.o).e(q3Var, menuItem);
    }

    @Override // defpackage.o3
    public boolean f(q3 q3Var, Menu menu) {
        ViewGroup viewGroup = ((wd) this.p).N;
        WeakHashMap weakHashMap = fw4.a;
        viewGroup.requestApplyInsets();
        return ((o3) this.o).f(q3Var, menu);
    }

    @Override // defpackage.o3
    public void g(q3 q3Var) {
        ((o3) this.o).g(q3Var);
        wd wdVar = (wd) this.p;
        if (wdVar.J != null) {
            wdVar.y.getDecorView().removeCallbacks(wdVar.K);
        }
        if (wdVar.I != null) {
            mx4 mx4Var = wdVar.L;
            if (mx4Var != null) {
                mx4Var.b();
            }
            mx4 mx4VarA = fw4.a(wdVar.I);
            mx4VarA.a(CropImageView.DEFAULT_ASPECT_RATIO);
            wdVar.L = mx4VarA;
            mx4VarA.d(new md(2, this));
        }
        wdVar.A.onSupportActionModeFinished(wdVar.H);
        wdVar.H = null;
        ViewGroup viewGroup = wdVar.N;
        WeakHashMap weakHashMap = fw4.a;
        viewGroup.requestApplyInsets();
        wdVar.J();
    }

    @Override // defpackage.qs0
    public boolean h(CharSequence charSequence, int i, int i2, up4 up4Var) {
        if ((up4Var.c & 4) > 0) {
            return true;
        }
        if (((es4) this.o) == null) {
            this.o = new es4(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((g8) this.p).getClass();
        ((es4) this.o).setSpan(new vp4(up4Var), i, i2, 33);
        return true;
    }

    @Override // defpackage.mt0
    public boolean i(Object obj, File file, x23 x23Var) {
        return ((ir) this.p).i(new nr((mr) this.o, ((BitmapDrawable) ((zo3) obj).get()).getBitmap()), file, x23Var);
    }

    public void j(int i, float f) {
    }

    @Override // defpackage.fp3
    public int k(x23 x23Var) {
        return 2;
    }

    public KeyListener o(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((mn5) ((op2) this.p).o).getClass();
        if (keyListener instanceof ps0) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new ps0(keyListener);
    }

    public void p(AttributeSet attributeSet, int i) {
        boolean z = true;
        switch (this.n) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.o;
                nc2 nc2VarS = nc2.s(i, 0, absSeekBar.getContext(), attributeSet, r);
                Drawable drawableP = nc2VarS.p(0);
                if (drawableP != null) {
                    if (drawableP instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableP;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable drawableB = B(animationDrawable.getFrame(i2), true);
                            drawableB.setLevel(10000);
                            animationDrawable2.addFrame(drawableB, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableP = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableP);
                }
                Drawable drawableP2 = nc2VarS.p(1);
                if (drawableP2 != null) {
                    absSeekBar.setProgressDrawable(B(drawableP2, false));
                }
                nc2VarS.v();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.o).getContext().obtainStyledAttributes(attributeSet, nj3.i, i, 0);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    z(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public AutofillId q(long j) {
        return ((ContentCaptureSession) this.o).newAutofillId(((View) this.p).getAutofillId(), j);
    }

    public ms0 r(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        op2 op2Var = (op2) this.p;
        if (inputConnection == null) {
            op2Var.getClass();
            inputConnection2 = null;
        } else {
            mn5 mn5Var = (mn5) op2Var.o;
            mn5Var.getClass();
            if (!(inputConnection instanceof ms0)) {
                inputConnection = new ms0(editorInfo, inputConnection, (EditText) mn5Var.o);
            }
            inputConnection2 = inputConnection;
        }
        return (ms0) inputConnection2;
    }

    public void s(w41 w41Var) {
        nj njVar = (nj) this.p;
        ll3 ll3Var = (ll3) this.o;
        int i = w41Var.b;
        if (i != 0) {
            njVar.execute(new fp(ll3Var, i, 1));
        } else {
            njVar.execute(new f91(ll3Var, 2, w41Var.a));
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f8 A[Catch: IOException | XmlPullParserException -> 0x01fe, IOException | XmlPullParserException -> 0x01fe, TryCatch #0 {IOException | XmlPullParserException -> 0x01fe, blocks: (B:18:0x0056, B:91:0x01f8, B:91:0x01f8, B:26:0x0068, B:27:0x0076, B:29:0x007b, B:32:0x0085, B:40:0x009f, B:35:0x008e, B:38:0x0097, B:41:0x00ad, B:45:0x00bc, B:45:0x00bc, B:47:0x00c4, B:47:0x00c4, B:48:0x00ce, B:48:0x00ce, B:57:0x00f8, B:57:0x00f8, B:58:0x00ff, B:58:0x00ff, B:59:0x0117, B:59:0x0117, B:51:0x00d8, B:51:0x00d8, B:53:0x00e0, B:53:0x00e0, B:54:0x00ee, B:54:0x00ee, B:60:0x0118, B:60:0x0118, B:62:0x0120, B:62:0x0120, B:63:0x012e, B:63:0x012e, B:66:0x0138, B:66:0x0138, B:67:0x0143, B:67:0x0143, B:68:0x015b, B:68:0x015b, B:69:0x015c, B:69:0x015c, B:72:0x0166, B:72:0x0166, B:73:0x0171, B:73:0x0171, B:74:0x0189, B:74:0x0189, B:75:0x018a, B:75:0x018a, B:77:0x0192, B:77:0x0192, B:78:0x019b, B:78:0x019b, B:81:0x01a5, B:81:0x01a5, B:82:0x01af, B:82:0x01af, B:83:0x01c7, B:83:0x01c7, B:84:0x01c8, B:84:0x01c8, B:87:0x01d2, B:87:0x01d2, B:88:0x01dc, B:88:0x01dc, B:89:0x01f4, B:89:0x01f4, B:90:0x01f5, B:90:0x01f5), top: B:98:0x0056 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void t(Context context, XmlResourceParser xmlResourceParser) {
        n80 n80Var = new n80();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1 && attributeValue.length() > 1) {
                    identifier = Integer.parseInt(attributeValue.substring(1));
                }
                try {
                    int eventType = xmlResourceParser.getEventType();
                    i80 i80VarD = null;
                    while (eventType != 1) {
                        if (eventType == 0) {
                            xmlResourceParser.getName();
                        } else if (eventType == 2) {
                            String name = xmlResourceParser.getName();
                            switch (name.hashCode()) {
                                case -2025855158:
                                    if (name.equals("Layout")) {
                                        if (i80VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        i80VarD.d.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1984451626:
                                    if (name.equals("Motion")) {
                                        if (i80VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        i80VarD.c.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1962203927:
                                    if (name.equals("ConstraintOverride")) {
                                        i80VarD = n80.d(context, Xml.asAttributeSet(xmlResourceParser), true);
                                    }
                                    break;
                                case -1269513683:
                                    if (name.equals("PropertySet")) {
                                        if (i80VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        i80VarD.b.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1238332596:
                                    if (name.equals("Transform")) {
                                        if (i80VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        i80VarD.e.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -71750448:
                                    if (name.equals("Guideline")) {
                                        i80VarD = n80.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        i80VarD.d.a = true;
                                    }
                                    break;
                                case 366511058:
                                    if (name.equals("CustomMethod")) {
                                        if (i80VarD != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        z70.a(context, xmlResourceParser, i80VarD.f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1331510167:
                                    if (name.equals("Barrier")) {
                                        i80VarD = n80.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        i80VarD.d.h0 = 1;
                                    }
                                    break;
                                case 1791837707:
                                    if (name.equals(TZPhVbwnh.WIJsyD)) {
                                        if (i80VarD != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        z70.a(context, xmlResourceParser, i80VarD.f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1803088381:
                                    if (name.equals("Constraint")) {
                                        i80VarD = n80.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                    }
                                    break;
                            }
                        } else if (eventType == 3) {
                            String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                            switch (lowerCase.hashCode()) {
                                case -2075718416:
                                    if (lowerCase.equals("guideline")) {
                                        n80Var.c.put(Integer.valueOf(i80VarD.a), i80VarD);
                                        i80VarD = null;
                                    }
                                    break;
                                case -190376483:
                                    if (lowerCase.equals("constraint")) {
                                        n80Var.c.put(Integer.valueOf(i80VarD.a), i80VarD);
                                        i80VarD = null;
                                    }
                                    break;
                                case 426575017:
                                    if (lowerCase.equals("constraintoverride")) {
                                        n80Var.c.put(Integer.valueOf(i80VarD.a), i80VarD);
                                        i80VarD = null;
                                    }
                                    break;
                                case 2146106725:
                                    if (lowerCase.equals("constraintset")) {
                                        ((SparseArray) this.p).put(identifier, n80Var);
                                        return;
                                    }
                                    break;
                                    break;
                                default:
                                    break;
                            }
                        }
                        eventType = xmlResourceParser.next();
                    }
                } catch (IOException | XmlPullParserException unused) {
                }
                ((SparseArray) this.p).put(identifier, n80Var);
                return;
            }
        }
    }

    public String toString() {
        switch (this.n) {
            case 9:
                return "AnimationResult(endReason=" + ((wa) this.p) + ", endState=" + ((cb) this.o) + ")";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x01dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x01bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:60:0x0106  */
    /* JADX WARN: Code duplicated, block: B:62:0x011a  */
    /* JADX WARN: Code duplicated, block: B:81:0x014f  */
    /* JADX WARN: Code duplicated, block: B:82:0x015c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0169  */
    /* JADX WARN: Code duplicated, block: B:85:0x016f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a3 A[LOOP:0: B:3:0x0004->B:89:0x01a3, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:89:0x01a3, please report this as an issue */
    public wp2 u(eo3 eo3Var) throws Throwable {
        int i;
        vw0 vw0Var;
        int i2;
        wp2 wp2Var;
        String str;
        int timeoutMs;
        iy4 iy4Var;
        uh0 uh0Var;
        int i3;
        Map map;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            mu muVar = null;
            try {
                av cacheEntry = eo3Var.getCacheEntry();
                if (cacheEntry == null) {
                    try {
                        map = Collections.EMPTY_MAP;
                    } catch (IOException e) {
                        e = e;
                        e = e;
                        i = 22;
                        if (e instanceof SocketTimeoutException) {
                            vw0Var = new vw0("socket", i, new dk());
                        } else {
                            if (e instanceof MalformedURLException) {
                                throw new RuntimeException("Bad URL " + eo3Var.getUrl(), e);
                            }
                            if (muVar != null) {
                                i2 = muVar.a;
                                ly4.a("Unexpected response code %d for %s", Integer.valueOf(i2), eo3Var.getUrl());
                                if (muVar != 0) {
                                    List listUnmodifiableList = Collections.unmodifiableList((ArrayList) muVar.c);
                                    SystemClock.elapsedRealtime();
                                    wp2Var = new wp2(i2, 0, false, listUnmodifiableList);
                                    if (i2 != 401) {
                                        vw0Var = new vw0("auth", i, new dk(wp2Var));
                                    } else {
                                        vw0Var = new vw0("auth", i, new dk(wp2Var));
                                    }
                                } else {
                                    vw0Var = new vw0("network", i, new dk());
                                }
                            } else {
                                if (!eo3Var.shouldRetryConnectionErrors()) {
                                    throw new fq2(e);
                                }
                                vw0Var = new vw0("connection", i, new fq2());
                            }
                        }
                        str = (String) vw0Var.o;
                        lq3 retryPolicy = eo3Var.getRetryPolicy();
                        timeoutMs = eo3Var.getTimeoutMs();
                        try {
                            iy4Var = (iy4) vw0Var.p;
                            uh0Var = (uh0) retryPolicy;
                            i3 = uh0Var.b + 1;
                            uh0Var.b = i3;
                            int i4 = uh0Var.a;
                            uh0Var.a = i4 + ((int) (i4 * 1.0f));
                            if (i3 > uh0Var.c) {
                                throw iy4Var;
                            }
                            eo3Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                        } catch (iy4 e2) {
                            eo3Var.addMarker(str + "-timeout-giveup [timeout=" + timeoutMs + "]");
                            throw e2;
                        }
                    }
                } else {
                    HashMap map2 = new HashMap();
                    String str2 = cacheEntry.b;
                    if (str2 != null) {
                        map2.put("If-None-Match", str2);
                    }
                    long j = cacheEntry.d;
                    if (j > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j)));
                    }
                    map = map2;
                }
                try {
                    mu muVarQ = ((x6) this.o).q(eo3Var, map);
                    try {
                        int i5 = muVarQ.a;
                        List listUnmodifiableList2 = Collections.unmodifiableList((ArrayList) muVarQ.c);
                        if (i5 == 304) {
                            SystemClock.elapsedRealtime();
                            return xs1.l(eo3Var, listUnmodifiableList2);
                        }
                        InputStream inputStream = (InputStream) muVarQ.d;
                        if (inputStream == null) {
                            inputStream = null;
                        }
                        byte[] bArrM = inputStream != null ? xs1.m(inputStream, muVarQ.b, (mu) this.p) : new byte[0];
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        if (ly4.a || jElapsedRealtime2 > 3000) {
                            ly4.a("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", eo3Var, Long.valueOf(jElapsedRealtime2), bArrM != null ? Integer.valueOf(bArrM.length) : "null", Integer.valueOf(i5), Integer.valueOf(((uh0) eo3Var.getRetryPolicy()).b));
                        }
                        if (i5 < 200 || i5 > 299) {
                            throw new IOException();
                        }
                        SystemClock.elapsedRealtime();
                        return new wp2(i5, bArrM, false, listUnmodifiableList2);
                    } catch (IOException e3) {
                        e = e3;
                        muVar = muVarQ;
                        i = 22;
                        if (e instanceof SocketTimeoutException) {
                            vw0Var = new vw0("socket", i, new dk());
                        } else {
                            if (e instanceof MalformedURLException) {
                                throw new RuntimeException("Bad URL " + eo3Var.getUrl(), e);
                            }
                            if (muVar != null) {
                                i2 = muVar.a;
                                ly4.a("Unexpected response code %d for %s", Integer.valueOf(i2), eo3Var.getUrl());
                                if (muVar != 0) {
                                    List listUnmodifiableList3 = Collections.unmodifiableList((ArrayList) muVar.c);
                                    SystemClock.elapsedRealtime();
                                    wp2Var = new wp2(i2, 0, false, listUnmodifiableList3);
                                    if (i2 != 401 || i2 == 403) {
                                        vw0Var = new vw0("auth", i, new dk(wp2Var));
                                    } else {
                                        if (i2 >= 400 && i2 <= 499) {
                                            throw new n00(wp2Var);
                                        }
                                        if (i2 < 500 || i2 > 599 || !eo3Var.shouldRetryServerErrors()) {
                                            throw new dk(wp2Var);
                                        }
                                        vw0Var = new vw0("server", i, new dk(wp2Var));
                                    }
                                } else {
                                    vw0Var = new vw0("network", i, new dk());
                                }
                            } else {
                                if (!eo3Var.shouldRetryConnectionErrors()) {
                                    throw new fq2(e);
                                }
                                vw0Var = new vw0("connection", i, new fq2());
                            }
                        }
                        str = (String) vw0Var.o;
                        lq3 retryPolicy2 = eo3Var.getRetryPolicy();
                        timeoutMs = eo3Var.getTimeoutMs();
                        iy4Var = (iy4) vw0Var.p;
                        uh0Var = (uh0) retryPolicy2;
                        i3 = uh0Var.b + 1;
                        uh0Var.b = i3;
                        int i6 = uh0Var.a;
                        uh0Var.a = i6 + ((int) (i6 * 1.0f));
                        if (i3 > uh0Var.c) {
                            throw iy4Var;
                        }
                        eo3Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                    }
                } catch (IOException e4) {
                    e = e4;
                    e = e;
                    i = 22;
                    if (e instanceof SocketTimeoutException) {
                        vw0Var = new vw0("socket", i, new dk());
                    } else {
                        if (e instanceof MalformedURLException) {
                            throw new RuntimeException("Bad URL " + eo3Var.getUrl(), e);
                        }
                        if (muVar != null) {
                            i2 = muVar.a;
                            ly4.a("Unexpected response code %d for %s", Integer.valueOf(i2), eo3Var.getUrl());
                            if (muVar != 0) {
                                List listUnmodifiableList4 = Collections.unmodifiableList((ArrayList) muVar.c);
                                SystemClock.elapsedRealtime();
                                wp2Var = new wp2(i2, 0, false, listUnmodifiableList4);
                                if (i2 != 401) {
                                    vw0Var = new vw0("auth", i, new dk(wp2Var));
                                } else {
                                    vw0Var = new vw0("auth", i, new dk(wp2Var));
                                }
                            } else {
                                vw0Var = new vw0("network", i, new dk());
                            }
                        } else {
                            if (!eo3Var.shouldRetryConnectionErrors()) {
                                throw new fq2(e);
                            }
                            vw0Var = new vw0("connection", i, new fq2());
                        }
                    }
                    str = (String) vw0Var.o;
                    lq3 retryPolicy3 = eo3Var.getRetryPolicy();
                    timeoutMs = eo3Var.getTimeoutMs();
                    iy4Var = (iy4) vw0Var.p;
                    uh0Var = (uh0) retryPolicy3;
                    i3 = uh0Var.b + 1;
                    uh0Var.b = i3;
                    int i7 = uh0Var.a;
                    uh0Var.a = i7 + ((int) (i7 * 1.0f));
                    if (i3 > uh0Var.c) {
                        throw iy4Var;
                    }
                    eo3Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                }
            } catch (IOException e5) {
                e = e5;
            }
            eo3Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
        }
    }

    public iy5 v(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        int i = 0;
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = (Context) this.o;
        xh xhVar = (xh) this.p;
        boolean z = context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & 268435456) != 0;
        return (!z || z2) ? va1.g(xhVar, new jy0(context, i, intent)).g(xhVar, new ky0(context, intent, z2)) : m(context, intent, z2);
    }

    public void w(String str) {
        wl0 wl0Var;
        synchronized (this) {
            try {
                wl0Var = (wl0) ((HashMap) this.o).get(str);
                xs1.f("Argument must not be null", wl0Var);
                int i = wl0Var.b;
                if (i < 1) {
                    throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + wl0Var.b);
                }
                int i2 = i - 1;
                wl0Var.b = i2;
                if (i2 == 0) {
                    wl0 wl0Var2 = (wl0) ((HashMap) this.o).remove(str);
                    if (!wl0Var2.equals(wl0Var)) {
                        throw new IllegalStateException("Removed the wrong lock, expected to remove: " + wl0Var + ", but actually removed: " + wl0Var2 + ", safeKey: " + str);
                    }
                    op2 op2Var = (op2) this.p;
                    synchronized (((ArrayDeque) op2Var.o)) {
                        try {
                            if (((ArrayDeque) op2Var.o).size() < 10) {
                                ((ArrayDeque) op2Var.o).offer(wl0Var2);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        wl0Var.a.unlock();
    }

    @Override // defpackage.it3
    public boolean x() {
        return ((it3) this.o).x();
    }

    public void y() {
        try {
            ((FileLock) this.p).release();
            ((FileChannel) this.o).close();
        } catch (IOException unused) {
        }
    }

    public void z(boolean z) {
        ws0 ws0Var = (ws0) ((mn5) ((op2) this.p).o).p;
        if (ws0Var.p != z) {
            if (ws0Var.o != null) {
                bs0 bs0VarA = bs0.a();
                vs0 vs0Var = ws0Var.o;
                bs0VarA.getClass();
                ie2.i("initCallback cannot be null", vs0Var);
                ReentrantReadWriteLock reentrantReadWriteLock = bs0VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    bs0VarA.b.remove(vs0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            ws0Var.p = z;
            if (z) {
                ws0.a(ws0Var.n, bs0.a().b());
            }
        }
    }
}
