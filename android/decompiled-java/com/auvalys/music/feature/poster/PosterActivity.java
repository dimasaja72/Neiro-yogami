package com.auvalys.music.feature.poster;

import android.content.Intent;
import android.os.Bundle;
import defpackage.b90;
import defpackage.bi1;
import defpackage.ch9;
import defpackage.fu7;
import defpackage.k89;
import defpackage.lf;
import defpackage.n08;
import defpackage.ok2;
import defpackage.rb7;
import defpackage.rh1;
import defpackage.rp1;
import defpackage.sh1;
import defpackage.t97;
import defpackage.v67;
import defpackage.w67;
import defpackage.x34;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class PosterActivity extends rh1 {
    public static final /* synthetic */ int B0 = 0;
    public final b90 A0 = new b90(fu7.a(rb7.class), new w67(this, (byte) 1), new w67(this, (byte) 0), new w67(this, (byte) 2));

    public final rb7 i() {
        return (rb7) this.A0.getValue();
    }

    @Override // defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ok2.a(this, new ch9(0, 0, 2, new k89((byte) 14)), new ch9(0, 0, 2, new k89((byte) 14)));
        super.onCreate(bundle);
        String string = bundle != null ? bundle.getString("session") : null;
        rb7 rb7VarI = i();
        Intent intent = getIntent();
        ArrayList<String> stringArrayListExtra = intent != null ? intent.getStringArrayListExtra("songs") : null;
        byte b = 1;
        if (!rb7VarI.m0) {
            rb7VarI.m0 = true;
            x34.W(n08.I(rb7VarI), null, null, new lf(rb7VarI, string, stringArrayListExtra, (rp1) null), 3);
        }
        sh1.a(this, new bi1(1474868064, true, new v67(this, b)));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (isFinishing()) {
            i().A();
        }
        super.onDestroy();
    }

    @Override // defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        t97 t97Var = i().c;
        if (t97Var != null) {
            String name = t97Var.a.getName();
            name.getClass();
            bundle.putString("session", name);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        rb7 rb7VarI = i();
        rb7VarI.B = true;
        rb7VarI.d0();
    }

    @Override // android.app.Activity
    public final void onStop() {
        rb7 rb7VarI = i();
        rb7VarI.B = false;
        rb7VarI.d0();
        super.onStop();
    }
}
