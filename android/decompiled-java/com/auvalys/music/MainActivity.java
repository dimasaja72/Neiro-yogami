package com.auvalys.music;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.MotionEvent;
import com.auvalys.music.MainActivity;
import defpackage.as4;
import defpackage.bi1;
import defpackage.cd6;
import defpackage.ch9;
import defpackage.i39;
import defpackage.jz3;
import defpackage.k89;
import defpackage.kr4;
import defpackage.m6;
import defpackage.mz;
import defpackage.ok2;
import defpackage.ox6;
import defpackage.ph1;
import defpackage.qa;
import defpackage.qj5;
import defpackage.rh1;
import defpackage.sh1;
import defpackage.st4;
import defpackage.tn3;
import defpackage.uj5;
import defpackage.uo6;
import defpackage.ut3;
import defpackage.vr4;
import defpackage.wg9;
import defpackage.y34;
import defpackage.ya;
import defpackage.za;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends rh1 {
    public static final /* synthetic */ int C0 = 0;
    public ox6 A0;
    public final za B0;

    public MainActivity() {
        final qa qaVar = new qa((byte) 5);
        final st4 st4Var = new st4((byte) 2);
        final ph1 ph1Var = this.n0;
        ph1Var.getClass();
        final String str = "activity_rq#" + this.m0.getAndIncrement();
        LinkedHashMap linkedHashMap = ph1Var.c;
        as4 as4Var = this.X;
        if (as4Var.h.compareTo(kr4.i0) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            kr4 kr4Var = as4Var.h;
            sb.append(" is attempting to register while current state is ");
            sb.append(kr4Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        ph1Var.c(str);
        ya yaVar = (ya) linkedHashMap.get(str);
        yaVar = yaVar == null ? new ya(as4Var) : yaVar;
        vr4 vr4Var = new vr4() { // from class: wa
            @Override // defpackage.vr4
            public final void j(xr4 xr4Var, jr4 jr4Var) {
                jr4 jr4Var2 = jr4.ON_START;
                ph1 ph1Var2 = ph1Var;
                String str2 = str;
                if (jr4Var2 != jr4Var) {
                    if (jr4.ON_STOP == jr4Var) {
                        ph1Var2.e.remove(str2);
                        return;
                    } else {
                        if (jr4.ON_DESTROY == jr4Var) {
                            ph1Var2.d(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = ph1Var2.e;
                Bundle bundle = ph1Var2.g;
                LinkedHashMap linkedHashMap3 = ph1Var2.f;
                st4 st4Var2 = st4Var;
                qa qaVar2 = qaVar;
                linkedHashMap2.put(str2, new xa(st4Var2, qaVar2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    st4Var2.a(obj);
                }
                oa oaVar = (oa) uj5.Q(bundle, str2, oa.class);
                if (oaVar != null) {
                    bundle.remove(str2);
                    st4Var2.a(qaVar2.B0(oaVar.Y, oaVar.X));
                }
            }
        };
        yaVar.a.a(vr4Var);
        yaVar.b.add(vr4Var);
        linkedHashMap.put(str, yaVar);
        this.B0 = new za(ph1Var, str, qaVar, (byte) 0);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        wg9 wg9Var = ut3.a;
        ut3.b = SystemClock.uptimeMillis();
        if (!mz.p) {
            mz.p = true;
        }
        if (!ut3.c) {
            ut3.c = true;
            ((Handler) ut3.a.getValue()).postDelayed(ut3.d, 3000L);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onCreate(Bundle bundle) throws IllegalAccessException, InvocationTargetException {
        byte b = 14;
        byte b2 = 0;
        ok2.a(this, new ch9(0, 0, 2, new k89(b)), new ch9(0, 0, 2, new k89(b)));
        final long jUptimeMillis = SystemClock.uptimeMillis();
        super.onCreate(bundle);
        ox6 ox6Var = new ox6(this);
        this.A0 = ox6Var;
        cd6.a.setValue(ox6Var);
        if (bundle == null) {
            i39 i39Var = jz3.a;
            jz3.a(getIntent());
        }
        uo6 uo6Var = tn3.a;
        tn3.l(uj5.M(this));
        m6 m6Var = m6.a;
        sh1.a(this, new bi1(343120167, true, new qj5(this, b2)));
        Log.i("AuvalysPerf", "activity onCreate: " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms");
        getWindow().getDecorView().post(new Runnable() { // from class: rj5
            @Override // java.lang.Runnable
            public final void run() {
                int i = MainActivity.C0;
                Log.i("AuvalysPerf", "first frame posted: " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms after onCreate");
            }
        });
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        ox6 ox6Var = this.A0;
        if (ox6Var == null) {
            y34.c1("player");
            throw null;
        }
        ox6Var.r();
        ox6 ox6VarB = cd6.b();
        ox6 ox6Var2 = this.A0;
        if (ox6Var2 == null) {
            y34.c1("player");
            throw null;
        }
        if (ox6VarB == ox6Var2) {
            cd6.a.setValue(null);
        }
        super.onDestroy();
    }

    @Override // defpackage.rh1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        jz3.a(intent);
    }
}
