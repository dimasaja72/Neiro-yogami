package com.auvalys.music.feature.widget;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.auvalys.music.playback.PlaybackService;
import defpackage.as;
import defpackage.bs5;
import defpackage.dd6;
import defpackage.eja;
import defpackage.fg8;
import defpackage.fo5;
import defpackage.iy1;
import defpackage.j8a;
import defpackage.ja6;
import defpackage.jz6;
import defpackage.k3a;
import defpackage.l8a;
import defpackage.lb2;
import defpackage.li2;
import defpackage.pp1;
import defpackage.q42;
import defpackage.qx7;
import defpackage.ri0;
import defpackage.rx7;
import defpackage.rz1;
import defpackage.s52;
import defpackage.uj5;
import defpackage.vn5;
import defpackage.wf5;
import defpackage.x34;
import defpackage.yia;
import defpackage.yn5;
import defpackage.yt7;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class WidgetControlReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    public static final void a(yt7 yt7Var, BroadcastReceiver.PendingResult pendingResult) {
        if (yt7Var.X) {
            return;
        }
        yt7Var.X = true;
        try {
            pendingResult.finish();
        } catch (Throwable unused) {
        }
    }

    public static void b(jz6 jz6Var, String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1930898981) {
            if (str.equals("com.auvalys.music.action.WIDGET_SKIP_TO_PREVIOUS")) {
                jz6Var.S();
                return;
            }
            return;
        }
        if (iHashCode == 2007153623) {
            if (str.equals("com.auvalys.music.action.WIDGET_SKIP_TO_NEXT")) {
                jz6Var.G0();
            }
        } else if (iHashCode == 2130122091 && str.equals("com.auvalys.music.action.WIDGET_PLAY_PAUSE")) {
            if (jz6Var.h0()) {
                jz6Var.e();
                return;
            }
            if (jz6Var.i() == 1 && jz6Var.P0() > 0) {
                jz6Var.c();
            }
            jz6Var.j();
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object qx7Var;
        BroadcastReceiver.PendingResult pendingResult;
        yt7 yt7Var;
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (action.equals("com.auvalys.music.action.WIDGET_TOGGLE_LIKE")) {
            applicationContext.getClass();
            Handler handler = yia.a;
            dd6 dd6Var = yia.d;
            if (dd6Var == null) {
                return;
            }
            boolean z = true ^ dd6Var.h;
            yia.h(dd6Var.a, z);
            Handler handler2 = eja.a;
            eja.c(6, applicationContext, false);
            as asVarM = uj5.M(applicationContext);
            pp1 pp1Var = asVarM.b;
            s52 s52Var = lb2.a;
            x34.W(pp1Var, q42.Z, null, new iy1(asVarM, dd6Var, z, null), 2);
            return;
        }
        Handler handler3 = yia.a;
        jz6 jz6Var = yia.c;
        if (jz6Var != null) {
            try {
                b(jz6Var, action);
                qx7Var = k3a.a;
            } catch (Throwable th) {
                qx7Var = new qx7(th);
            }
            Throwable thA = rx7.a(qx7Var);
            if (thA != null) {
                Log.w("AuvalysWidget", "control failed", thA);
                return;
            }
            return;
        }
        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
        Handler handler4 = new Handler(Looper.getMainLooper());
        yt7 yt7Var2 = new yt7();
        try {
            fg8 fg8Var = new fg8(applicationContext, new ComponentName(applicationContext, (Class<?>) PlaybackService.class));
            Bundle bundle = Bundle.EMPTY;
            wf5 wf5Var = new wf5((byte) 2);
            Looper looperT = l8a.t();
            fo5 fo5Var = new fo5(looperT);
            l8a.P(new Handler(looperT), new vn5(fo5Var, new yn5(applicationContext, fg8Var, bundle, wf5Var, looperT, fo5Var, fg8Var.a.e() ? new bs5(new rz1(new ja6(applicationContext, (byte) 1))) : null), (byte) 0));
            handler4.postDelayed(new j8a(fo5Var, yt7Var2, this, pendingResultGoAsync), 8000L);
            pendingResult = pendingResultGoAsync;
            yt7Var = yt7Var2;
            try {
                fo5Var.a(new li2(fo5Var, this, handler4, action, yt7Var, pendingResult, (byte) 1), ri0.W(applicationContext));
            } catch (Throwable th2) {
                th = th2;
                Log.w("AuvalysWidget", "player not reachable", th);
                a(yt7Var, pendingResult);
            }
        } catch (Throwable th3) {
            th = th3;
            pendingResult = pendingResultGoAsync;
            yt7Var = yt7Var2;
        }
    }
}
