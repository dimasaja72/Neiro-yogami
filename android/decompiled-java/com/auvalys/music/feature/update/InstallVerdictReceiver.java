package com.auvalys.music.feature.update;

import ai.onnxruntime.R;
import android.app.Notification;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import defpackage.a5a;
import defpackage.b5a;
import defpackage.c24;
import defpackage.cb9;
import defpackage.f5a;
import defpackage.g5a;
import defpackage.i39;
import defpackage.kc6;
import defpackage.l4a;
import defpackage.ot0;
import defpackage.pc6;
import defpackage.r09;
import defpackage.t4a;
import defpackage.y34;
import defpackage.zx5;
import java.io.File;
import org.chromium.support_lib_boundary.ProcessGlobalConfigConstants;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class InstallVerdictReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ot0 ot0Var;
        File[] fileArrListFiles;
        context.getClass();
        intent.getClass();
        if (y34.u0(intent.getAction(), "com.auvalys.music.action.UPDATE_INSTALL_STATUS")) {
            l4a l4aVar = l4a.a;
            Object b5aVar = a5a.a;
            Context applicationContext = context.getApplicationContext();
            int intExtra = intent.getIntExtra("android.content.pm.extra.STATUS", 1);
            if (intExtra == -1) {
                Intent intent2 = (Intent) (Build.VERSION.SDK_INT >= 33 ? intent.getParcelableExtra("android.intent.extra.INTENT", Intent.class) : intent.getParcelableExtra("android.intent.extra.INTENT"));
                if (intent2 == null) {
                    return;
                }
                intent2.addFlags(268435456);
                if (l4a.f > 0) {
                    new Handler(Looper.getMainLooper()).post(new zx5(applicationContext, intent2, (byte) 20));
                    return;
                }
                l4a.l = intent2;
                applicationContext.getClass();
                kc6 kc6VarO = r09.o(applicationContext);
                kc6VarO.e = kc6.b(applicationContext.getString(R.string.update_ready));
                kc6VarO.f = kc6.b(applicationContext.getString(R.string.update_ready_text));
                kc6VarO.g = r09.w(3, applicationContext);
                kc6VarO.c(16, true);
                Notification notificationA = kc6VarO.a();
                notificationA.getClass();
                r09.x(applicationContext, 4212, notificationA);
                return;
            }
            if (intExtra == 0) {
                i39 i39Var = l4a.b;
                i39Var.getClass();
                i39Var.n(null, b5aVar);
                return;
            }
            switch (intExtra) {
                case ProcessGlobalConfigConstants.UI_THREAD_STARTUP_MODE_DEFAULT /* -1 */:
                case 0:
                    ot0Var = null;
                    break;
                case 1:
                default:
                    ot0Var = new ot0((Object) c24.m0, false);
                    break;
                case 2:
                    ot0Var = new ot0((Object) c24.Y, true);
                    break;
                case 3:
                    ot0Var = new ot0((Object) c24.X, true);
                    break;
                case 4:
                    ot0Var = new ot0((Object) c24.i0, false);
                    break;
                case 5:
                    ot0Var = new ot0((Object) c24.j0, false);
                    break;
                case 6:
                    ot0Var = new ot0((Object) c24.Z, true);
                    break;
                case 7:
                    ot0Var = new ot0((Object) c24.k0, false);
                    break;
                case 8:
                    ot0Var = new ot0((Object) c24.l0, true);
                    break;
            }
            if (ot0Var == null) {
                return;
            }
            applicationContext.getClass();
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("update_state", 0);
            sharedPreferences.getClass();
            sharedPreferences.edit().remove("pending_code").remove("session_id").commit();
            g5a g5aVar = (g5a) l4a.b.getValue();
            if (!ot0Var.X && (fileArrListFiles = l4a.i(applicationContext).listFiles()) != null) {
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.getClass();
                    if (cb9.E(name, "Auvalys-", false)) {
                        file.delete();
                    }
                }
            }
            l4a.k = -1;
            l4a.l = null;
            try {
                new pc6(applicationContext).b.cancel(null, 4212);
            } catch (Throwable unused) {
            }
            i39 i39Var2 = l4a.b;
            if (g5aVar instanceof f5a) {
                f5a f5aVar = (f5a) g5aVar;
                t4a t4aVar = f5aVar.a;
                b5aVar = new b5a(t4aVar, l4a.h(t4aVar, f5aVar.b, true), (c24) ot0Var.Y, ot0Var.X);
            } else if (g5aVar instanceof b5a) {
                b5a b5aVar2 = (b5a) g5aVar;
                t4a t4aVar2 = b5aVar2.a;
                b5aVar = new b5a(t4aVar2, l4a.h(t4aVar2, b5aVar2.b, true), (c24) ot0Var.Y, ot0Var.X);
            }
            i39Var2.getClass();
            i39Var2.n(null, b5aVar);
        }
    }
}
