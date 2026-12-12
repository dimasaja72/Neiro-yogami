package com.auvalys.music.feature.lyrics.share;

import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import defpackage.b90;
import defpackage.bi1;
import defpackage.bj8;
import defpackage.ch9;
import defpackage.cj8;
import defpackage.daa;
import defpackage.fu7;
import defpackage.gca;
import defpackage.gl2;
import defpackage.gq5;
import defpackage.k89;
import defpackage.n08;
import defpackage.nb9;
import defpackage.ns2;
import defpackage.ok2;
import defpackage.rh1;
import defpackage.sh1;
import defpackage.uc1;
import defpackage.vi8;
import defpackage.wi8;
import defpackage.x34;
import defpackage.xi8;
import defpackage.xz6;
import defpackage.y34;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class ShareVideoActivity extends rh1 {
    public static final /* synthetic */ int B0 = 0;
    public final b90 A0 = new b90(fu7.a(cj8.class), new xi8(this, (byte) 1), new xi8(this, (byte) 0), new xi8(this, (byte) 2));

    /* JADX WARN: Code duplicated, block: B:18:0x0096  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b0  */
    @Override // defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        long jLongValue;
        byte b = 15;
        ok2.a(this, new ch9(0, 0, 0, new k89(b)), new ch9(0, 0, 0, new k89(b)));
        super.onCreate(bundle);
        cj8 cj8Var = (cj8) this.A0.getValue();
        Intent intent = getIntent();
        byte b2 = 1;
        if (!cj8Var.d) {
            cj8Var.d = true;
            wi8 wi8VarF = gl2.F(intent);
            cj8Var.e = wi8VarF;
            List list = wi8VarF.f;
            ArrayList arrayList = new ArrayList(uc1.a1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new gca(14, 0L, 0L, (String) it.next()));
            }
            cj8Var.i.setValue(arrayList);
            Application application = cj8Var.b;
            cj8Var.o.setValue(Boolean.valueOf(nb9.c(application)));
            ns2 ns2Var = xz6.a;
            ns2 ns2Var2 = xz6.a;
            if (ns2Var2 == null) {
                ns2Var2 = null;
            } else {
                gq5 gq5VarA = ns2Var2.a();
                if (!y34.u0(gq5VarA != null ? gq5VarA.a : null, cj8Var.e.a)) {
                    ns2Var2 = null;
                }
            }
            if (ns2Var2 != null) {
                long duration = ns2Var2.getDuration();
                Long lValueOf = Long.valueOf(duration);
                if (duration <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    jLongValue = cj8Var.e.e;
                }
            } else {
                jLongValue = cj8Var.e.e;
            }
            cj8Var.j.i(jLongValue);
            long jL0 = ns2Var2 != null ? ns2Var2.L0() : 0L;
            List list2 = daa.b;
            cj8Var.s.i(daa.d(jL0, cj8Var.t.h(), cj8Var.j.h()).a);
            x34.W(n08.I(cj8Var), null, null, new bj8(application, cj8Var, jL0, null), 3);
        }
        sh1.a(this, new bi1(-1564410200, true, new vi8(this, b2)));
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        cj8 cj8Var = (cj8) this.A0.getValue();
        ns2 ns2Var = cj8Var.B;
        if (ns2Var != null) {
            ns2Var.V(false);
        }
        cj8Var.A.setValue(Boolean.FALSE);
    }
}
