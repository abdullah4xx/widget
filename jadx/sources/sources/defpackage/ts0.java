package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class ts0 extends qf5 {
    public final TextView c;
    public final os0 d;
    public boolean e = true;

    public ts0(TextView textView) {
        this.c = textView;
        this.d = new os0(textView);
    }

    @Override // defpackage.qf5
    public final void C(boolean z) {
        if (z) {
            TextView textView = this.c;
            textView.setTransformationMethod(H(textView.getTransformationMethod()));
        }
    }

    @Override // defpackage.qf5
    public final void E(boolean z) {
        this.e = z;
        TextView textView = this.c;
        textView.setTransformationMethod(H(textView.getTransformationMethod()));
        textView.setFilters(k(textView.getFilters()));
    }

    @Override // defpackage.qf5
    public final TransformationMethod H(TransformationMethod transformationMethod) {
        if (this.e) {
            return ((transformationMethod instanceof xs0) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new xs0(transformationMethod);
        }
        return transformationMethod instanceof xs0 ? ((xs0) transformationMethod).n : transformationMethod;
    }

    @Override // defpackage.qf5
    public final InputFilter[] k(InputFilter[] inputFilterArr) {
        if (!this.e) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof os0) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            os0 os0Var = this.d;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = os0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == os0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // defpackage.qf5
    public final boolean p() {
        return this.e;
    }
}
