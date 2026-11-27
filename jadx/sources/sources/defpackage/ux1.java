package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.JsonGenerator;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ux1 extends wz3 {
    public static final JsonFactory p = new JsonFactory();
    public final JsonGenerator o;

    public ux1(OutputStream outputStream) {
        this.o = p.createGenerator(outputStream);
    }

    @Override // defpackage.wz3
    public final void A0(jm jmVar, int i) {
        this.o.writeNumberField(jmVar.d, i);
    }

    @Override // defpackage.wz3
    public final void B0(jm jmVar, long j) {
        this.o.writeStringField(jmVar.d, Long.toString(j));
    }

    @Override // defpackage.wz3
    public final void C0(jm jmVar, long j) {
        this.o.writeStringField(jmVar.d, Long.toString(j));
    }

    @Override // defpackage.wz3
    public final void D0(String str, byte[] bArr) {
        this.o.writeRaw(str);
    }

    @Override // defpackage.wz3
    public final void E0(jm jmVar, String str) {
        this.o.writeStringField(jmVar.d, str);
    }

    @Override // defpackage.wz3
    public final void G(jm jmVar, cc2[] cc2VarArr) {
        this.o.writeArrayFieldStart(jmVar.d);
        for (cc2 cc2Var : cc2VarArr) {
            O0(cc2Var);
        }
        this.o.writeEndArray();
    }

    @Override // defpackage.wz3
    public final void G0(jm jmVar, int i) {
        this.o.writeObjectFieldStart(jmVar.d);
    }

    @Override // defpackage.wz3
    public final void H0(jm jmVar) {
        this.o.writeArrayFieldStart(jmVar.d);
    }

    @Override // defpackage.wz3
    public final void I(jm jmVar, List list, c94 c94Var, ec2 ec2Var) {
        this.o.writeArrayFieldStart(jmVar.d);
        for (int i = 0; i < list.size(); i++) {
            Object obj = list.get(i);
            this.o.writeStartObject();
            c94Var.g(this, obj, ec2Var);
            this.o.writeEndObject();
        }
        this.o.writeEndArray();
    }

    @Override // defpackage.wz3
    public final void I0(jm jmVar, int i) {
        this.o.writeStartObject();
    }

    @Override // defpackage.wz3
    public final void J0(jm jmVar, String str, int i, ec2 ec2Var) {
        this.o.writeFieldName(jmVar.d);
        this.o.writeString(str);
    }

    @Override // defpackage.wz3
    public final void K0(jm jmVar, byte[] bArr) {
        this.o.writeFieldName(jmVar.d);
        this.o.writeString(new String(bArr, StandardCharsets.UTF_8));
    }

    @Override // defpackage.wz3
    public final void L0(jm jmVar, String str) {
        this.o.writeStringField(jmVar.d, str);
    }

    @Override // defpackage.wz3
    public final void N0(jm jmVar, int i) {
        this.o.writeNumberField(jmVar.d, i);
    }

    public final void O0(cc2 cc2Var) {
        this.o.writeStartObject();
        cc2Var.c(this);
        this.o.writeEndObject();
    }

    @Override // defpackage.wz3
    public final void W(jm jmVar, boolean z) {
        this.o.writeBooleanField(jmVar.d, z);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.o.close();
    }

    @Override // defpackage.wz3
    public final void d0(jm jmVar, byte[] bArr) {
        this.o.writeBinaryField(jmVar.d, bArr);
    }

    @Override // defpackage.wz3
    public final void f0(jm jmVar, double d) {
        this.o.writeNumberField(jmVar.d, d);
    }

    @Override // defpackage.wz3
    public final void g0() {
        this.o.writeEndObject();
    }

    @Override // defpackage.wz3
    public final void m(jm jmVar, List list) {
        this.o.writeArrayFieldStart(jmVar.d);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            O0((cc2) it.next());
        }
        this.o.writeEndArray();
    }

    @Override // defpackage.wz3
    public final void t0() {
        this.o.writeEndArray();
    }

    @Override // defpackage.wz3
    public final void w0() {
        this.o.writeEndObject();
    }

    @Override // defpackage.wz3
    public final void z0(jm jmVar, im imVar) {
        this.o.writeNumberField(jmVar.d, imVar.a);
    }
}
