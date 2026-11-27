package retrofit2;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ab0;
import defpackage.c;
import defpackage.d81;
import defpackage.dq3;
import defpackage.ec0;
import defpackage.im0;
import defpackage.kw;
import defpackage.lw;
import defpackage.rf0;
import defpackage.tz1;
import defpackage.va1;
import defpackage.w30;
import defpackage.ya0;
import defpackage.yr4;
import defpackage.zr3;

/* JADX INFO: loaded from: classes.dex */
public final class KotlinExtensions {

    /* JADX INFO: renamed from: retrofit2.KotlinExtensions$suspendAndThrow$1, reason: invalid class name */
    @rf0(c = "retrofit2.KotlinExtensions", f = "KotlinExtensions.kt", l = {119}, m = "suspendAndThrow")
    public static final class AnonymousClass1 extends ab0 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ya0<? super AnonymousClass1> ya0Var) {
            super(ya0Var);
        }

        @Override // defpackage.io
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return KotlinExtensions.suspendAndThrow(null, this);
        }
    }

    public static final <T> Object await(final Call<T> call, ya0<? super T> ya0Var) {
        final lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        lwVar.w(new d81() { // from class: retrofit2.KotlinExtensions$await$2$1
            @Override // defpackage.d81
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return yr4.a;
            }

            public final void invoke(Throwable th) {
                call.cancel();
            }
        });
        call.enqueue(new Callback<T>() { // from class: retrofit2.KotlinExtensions$await$2$2
            @Override // retrofit2.Callback
            public void onFailure(Call<T> call2, Throwable th) {
                call2.getClass();
                th.getClass();
                lwVar.resumeWith(new dq3(th));
            }

            @Override // retrofit2.Callback
            public void onResponse(Call<T> call2, Response<T> response) {
                call2.getClass();
                response.getClass();
                if (!response.isSuccessful()) {
                    lwVar.resumeWith(new dq3(new HttpException(response)));
                    return;
                }
                T tBody = response.body();
                if (tBody != null) {
                    lwVar.resumeWith(tBody);
                    return;
                }
                Object objTag = call2.request().tag(Invocation.class);
                objTag.getClass();
                Invocation invocation = (Invocation) objTag;
                lwVar.resumeWith(new dq3(new tz1("Response from " + invocation.service().getName() + '.' + invocation.method().getName() + " was null but response body type was declared as non-null")));
            }
        });
        return lwVar.s();
    }

    public static final <T> Object awaitNullable(final Call<T> call, ya0<? super T> ya0Var) {
        final lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        lwVar.w(new d81() { // from class: retrofit2.KotlinExtensions$await$4$1
            @Override // defpackage.d81
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return yr4.a;
            }

            public final void invoke(Throwable th) {
                call.cancel();
            }
        });
        call.enqueue(new Callback<T>() { // from class: retrofit2.KotlinExtensions$await$4$2
            @Override // retrofit2.Callback
            public void onFailure(Call<T> call2, Throwable th) {
                call2.getClass();
                th.getClass();
                lwVar.resumeWith(new dq3(th));
            }

            @Override // retrofit2.Callback
            public void onResponse(Call<T> call2, Response<T> response) {
                call2.getClass();
                response.getClass();
                boolean zIsSuccessful = response.isSuccessful();
                kw kwVar = lwVar;
                if (zIsSuccessful) {
                    kwVar.resumeWith(response.body());
                } else {
                    kwVar.resumeWith(new dq3(new HttpException(response)));
                }
            }
        });
        return lwVar.s();
    }

    public static final <T> Object awaitResponse(final Call<T> call, ya0<? super Response<T>> ya0Var) {
        final lw lwVar = new lw(1, zr3.k(ya0Var));
        lwVar.u();
        lwVar.w(new d81() { // from class: retrofit2.KotlinExtensions$awaitResponse$2$1
            @Override // defpackage.d81
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return yr4.a;
            }

            public final void invoke(Throwable th) {
                call.cancel();
            }
        });
        call.enqueue(new Callback<T>() { // from class: retrofit2.KotlinExtensions$awaitResponse$2$2
            @Override // retrofit2.Callback
            public void onFailure(Call<T> call2, Throwable th) {
                call2.getClass();
                th.getClass();
                lwVar.resumeWith(new dq3(th));
            }

            @Override // retrofit2.Callback
            public void onResponse(Call<T> call2, Response<T> response) {
                call2.getClass();
                response.getClass();
                lwVar.resumeWith(response);
            }
        });
        return lwVar.s();
    }

    public static final Object awaitUnit(Call<yr4> call, ya0<? super yr4> ya0Var) {
        call.getClass();
        return awaitNullable(call, ya0Var);
    }

    public static final <T> T create(Retrofit retrofit) {
        retrofit.getClass();
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object suspendAndThrow(final Throwable th, ya0<?> ya0Var) {
        final AnonymousClass1 anonymousClass1;
        if (ya0Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ya0Var;
            int i = anonymousClass1.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(ya0Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(ya0Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            va1.F(obj);
            anonymousClass1.L$0 = th;
            anonymousClass1.label = 1;
            im0.a.z0(anonymousClass1.getContext(), new Runnable() { // from class: retrofit2.KotlinExtensions$suspendAndThrow$2$1
                @Override // java.lang.Runnable
                public final void run() {
                    zr3.k(anonymousClass1).resumeWith(va1.n(th));
                }
            });
            return ec0.n;
        }
        if (i2 != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        throw new w30();
    }
}
