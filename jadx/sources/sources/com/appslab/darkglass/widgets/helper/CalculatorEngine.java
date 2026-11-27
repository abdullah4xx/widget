package com.appslab.darkglass.widgets.helper;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import defpackage.qb0;
import defpackage.zg2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class CalculatorEngine {
    private String currentInput;
    private String expression;
    private boolean isNewOperation;
    private String operator;
    private String previousInput;

    public CalculatorEngine() {
        String str = HlggTPRTvgeWV.GsyP;
        this.expression = str;
        this.currentInput = str;
        this.previousInput = str;
        this.operator = str;
        this.isNewOperation = true;
    }

    private String formatResult(double d) {
        long j = (long) d;
        if (d == j) {
            return String.valueOf(j);
        }
        String strValueOf = String.valueOf(d);
        return strValueOf.endsWith(".0") ? strValueOf.substring(0, strValueOf.length() - 2) : strValueOf;
    }

    private void parseExpression() {
        String strValueOf;
        if (this.expression.isEmpty()) {
            this.currentInput = "0";
            this.previousInput = _UrlKt.FRAGMENT_ENCODE_SET;
            this.operator = _UrlKt.FRAGMENT_ENCODE_SET;
            return;
        }
        int length = this.expression.length();
        while (true) {
            length--;
            if (length < 0) {
                strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                length = -1;
                break;
            }
            char cCharAt = this.expression.charAt(length);
            if (cCharAt == '+' || cCharAt == '-' || cCharAt == 215 || cCharAt == 247 || cCharAt == '%') {
                strValueOf = String.valueOf(cCharAt);
                break;
            }
        }
        String str = this.expression;
        if (length == -1) {
            this.currentInput = str;
            this.previousInput = _UrlKt.FRAGMENT_ENCODE_SET;
            this.operator = _UrlKt.FRAGMENT_ENCODE_SET;
            return;
        }
        int length2 = str.length() - 1;
        String str2 = this.expression;
        if (length == length2) {
            this.previousInput = str2.substring(0, length);
            this.operator = strValueOf;
            this.currentInput = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            this.previousInput = str2.substring(0, length);
            this.operator = strValueOf;
            this.currentInput = this.expression.substring(length + 1);
        }
    }

    private void updateExpression() {
        this.expression = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!this.previousInput.isEmpty()) {
            this.expression = this.previousInput;
        }
        if (!this.operator.isEmpty()) {
            this.expression += this.operator;
        }
        if (this.currentInput.isEmpty()) {
            return;
        }
        this.expression += this.currentInput;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void calculate() {
        if (this.previousInput.isEmpty() || this.currentInput.isEmpty() || this.operator.isEmpty()) {
            return;
        }
        double d = Double.parseDouble(this.previousInput);
        double d2 = Double.parseDouble(this.currentInput);
        String str = this.operator;
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case 37:
                if (str.equals("%")) {
                    b = 0;
                }
                break;
            case 43:
                if (str.equals("+")) {
                    b = 1;
                }
                break;
            case 45:
                if (str.equals("-")) {
                    b = 2;
                }
                break;
            case 215:
                if (str.equals("×")) {
                    b = 3;
                }
                break;
            case 247:
                if (str.equals("÷")) {
                    b = 4;
                }
                break;
        }
        double d3 = 0.0d;
        switch (b) {
            case 0:
                d3 = d % d2;
                break;
            case 1:
                d3 = d + d2;
                break;
            case 2:
                d3 = d - d2;
                break;
            case 3:
                d3 = d * d2;
                break;
            case 4:
                if (d2 != 0.0d) {
                    d3 = d / d2;
                }
                break;
        }
        String result = formatResult(d3);
        this.currentInput = result;
        this.previousInput = _UrlKt.FRAGMENT_ENCODE_SET;
        this.operator = _UrlKt.FRAGMENT_ENCODE_SET;
        this.isNewOperation = true;
        this.expression = result;
    }

    public void clear() {
        if (!this.expression.isEmpty()) {
            String str = this.expression;
            this.expression = str.substring(0, str.length() - 1);
            parseExpression();
        } else {
            if (this.currentInput.isEmpty()) {
                return;
            }
            String str2 = this.currentInput;
            String strSubstring = str2.substring(0, str2.length() - 1);
            this.currentInput = strSubstring;
            if (strSubstring.isEmpty()) {
                this.currentInput = "0";
            }
        }
    }

    public void clearAll() {
        String str = AYSSJbvKFNxV.ZAhzodkj;
        this.currentInput = str;
        this.previousInput = str;
        this.operator = str;
        this.expression = str;
        this.isNewOperation = true;
    }

    public String getDisplayText() {
        if (this.expression.isEmpty()) {
            return this.currentInput.isEmpty() ? "0" : this.currentInput;
        }
        return this.expression;
    }

    public void inputNumber(String str) {
        if (this.isNewOperation) {
            this.currentInput = _UrlKt.FRAGMENT_ENCODE_SET;
            this.isNewOperation = false;
        }
        boolean zEquals = str.equals(".");
        String str2 = this.currentInput;
        if (zEquals) {
            if (str2.isEmpty() || this.currentInput.equals("0")) {
                this.currentInput = "0.";
            } else if (!this.currentInput.contains(".")) {
                this.currentInput = zg2.v(new StringBuilder(), this.currentInput, ".");
            }
        } else if (!str2.equals("0") || str.equals("0")) {
            this.currentInput = zg2.v(new StringBuilder(), this.currentInput, str);
        } else {
            this.currentInput = str;
        }
        updateExpression();
    }

    public void inputOperator(String str) {
        if (this.currentInput.isEmpty() && !this.operator.isEmpty() && !this.previousInput.isEmpty()) {
            this.operator = str;
            updateExpression();
            return;
        }
        if (this.currentInput.isEmpty()) {
            return;
        }
        if (this.previousInput.isEmpty() || this.operator.isEmpty()) {
            this.previousInput = this.currentInput;
            this.currentInput = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            calculate();
            this.previousInput = this.currentInput;
            this.currentInput = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.operator = str;
        this.isNewOperation = true;
        updateExpression();
    }

    public void toggleSign() {
        if (this.currentInput.isEmpty() || this.currentInput.equals("0")) {
            return;
        }
        boolean zStartsWith = this.currentInput.startsWith("-");
        String str = this.currentInput;
        if (zStartsWith) {
            this.currentInput = str.substring(1);
        } else {
            this.currentInput = qb0.u("-", str);
        }
        updateExpression();
    }
}
