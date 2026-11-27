package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n11 implements s81 {
    public final /* synthetic */ pj0 n;
    public final /* synthetic */ d81 o;
    public final /* synthetic */ b81 p;

    public /* synthetic */ n11(pj0 pj0Var, d81 d81Var, b81 b81Var) {
        this.n = pj0Var;
        this.o = d81Var;
        this.p = b81Var;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        float fO = this.n.o(((qn0) this.o.invoke(this.p.invoke())).n);
        vk3 vk3VarA = w10.a(0L, ((w44) obj2).a);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(fO)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        float f = vk3VarA.a;
        float f2 = vk3VarA.b;
        float f3 = vk3VarA.c;
        float f4 = vk3VarA.d;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        u8.b((u8) obj, new ns3(f, f2, f3, f4, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2));
        return yr4.a;
    }
}
