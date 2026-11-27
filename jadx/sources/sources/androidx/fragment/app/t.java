package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.a71;
import defpackage.b71;
import defpackage.i61;
import defpackage.ij3;
import defpackage.l20;
import defpackage.m61;
import defpackage.v61;

/* JADX INFO: loaded from: classes.dex */
public final class t implements LayoutInflater.Factory2 {
    public final u n;

    public t(u uVar) {
        this.n = uVar;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        x xVarF;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        u uVar = this.n;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, uVar);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ij3.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = m.class.isAssignableFrom(m61.a(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    m mVarA = resourceId != -1 ? uVar.A(resourceId) : null;
                    if (mVarA == null && string != null) {
                        mVarA = uVar.B(string);
                    }
                    if (mVarA == null && id != -1) {
                        mVarA = uVar.A(id);
                    }
                    if (mVarA == null) {
                        m61 m61VarD = uVar.D();
                        context.getClassLoader();
                        mVarA = m.instantiate(m61VarD.a.t.o, attributeValue, null);
                        mVarA.mFromLayout = true;
                        mVarA.mFragmentId = resourceId != 0 ? resourceId : id;
                        mVarA.mContainerId = id;
                        mVarA.mTag = string;
                        mVarA.mInLayout = true;
                        mVarA.mFragmentManager = uVar;
                        i61 i61Var = uVar.t;
                        mVarA.mHost = i61Var;
                        mVarA.onInflate((Context) i61Var.o, attributeSet, mVarA.mSavedFragmentState);
                        xVarF = uVar.a(mVarA);
                        if (u.F(2)) {
                            mVarA.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (mVarA.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        mVarA.mInLayout = true;
                        mVarA.mFragmentManager = uVar;
                        i61 i61Var2 = uVar.t;
                        mVarA.mHost = i61Var2;
                        mVarA.onInflate((Context) i61Var2.o, attributeSet, mVarA.mSavedFragmentState);
                        xVarF = uVar.f(mVarA);
                        if (u.F(2)) {
                            mVarA.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    a71 a71Var = b71.a;
                    b71.b(new v61(mVarA, "Attempting to use <fragment> tag to add fragment " + mVarA + " to container " + viewGroup));
                    b71.a(mVarA).getClass();
                    mVarA.mContainer = viewGroup;
                    xVarF.i();
                    xVarF.h();
                    View view2 = mVarA.mView;
                    if (view2 == null) {
                        defpackage.c.i(l20.i("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (mVarA.mView.getTag() == null) {
                        mVarA.mView.setTag(string);
                    }
                    mVarA.mView.addOnAttachStateChangeListener(new s(this, xVarF));
                    return mVarA.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
