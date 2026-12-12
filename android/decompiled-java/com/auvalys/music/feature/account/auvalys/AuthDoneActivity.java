package com.auvalys.music.feature.account.auvalys;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.auvalys.music.MainActivity;
import defpackage.as;
import defpackage.cb9;
import defpackage.d40;
import defpackage.lf;
import defpackage.qx7;
import defpackage.rp1;
import defpackage.u30;
import defpackage.uj5;
import defpackage.v30;
import defpackage.va9;
import defpackage.w30;
import defpackage.x34;
import defpackage.y60;
import java.net.URLDecoder;
import java.util.Base64;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class AuthDoneActivity extends Activity {
    /* JADX WARN: Code duplicated, block: B:15:0x003a A[EDGE_INSN: B:15:0x003a->B:92:0x014f BREAK  A[LOOP:0: B:29:0x008e->B:111:0x008e]] */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object u30Var;
        String string;
        int length;
        Object qx7Var;
        Object qx7Var2;
        super.onCreate(bundle);
        if (bundle == null) {
            y60 y60Var = y60.a;
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            Intent intent = getIntent();
            String dataString = intent != null ? intent.getDataString() : null;
            as asVarM = uj5.M(applicationContext);
            Base64.Encoder encoder = d40.a;
            w30 w30Var = w30.a;
            if (dataString != null && (string = va9.u0(dataString).toString()) != null && string.length() <= 4096 && cb9.E(string, "auvalys://auth/done", true)) {
                String strO0 = va9.o0(string.substring(19), '#');
                int i = 0;
                if (strO0.length() > 0 && !cb9.E(strO0, "?", false) && !strO0.equals("/") && !cb9.E(strO0, "/?", false)) {
                    u30Var = w30Var;
                    break;
                }
                String strL0 = va9.l0('?', strO0, "");
                HashMap map = new HashMap();
                Iterator it = va9.j0(strL0, new char[]{'&'}).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        String str = (String) map.get("state");
                        if (str == null || str.length() <= 0) {
                            str = null;
                        }
                        String str2 = (String) map.get("error");
                        if (str2 == null) {
                            String str3 = (String) map.get("code");
                            if (str3 != null && str != null && 1 <= (length = str3.length()) && length < 513) {
                                while (true) {
                                    if (i >= str3.length()) {
                                        u30Var = new u30(str3, str);
                                        break;
                                    }
                                    char cCharAt = str3.charAt(i);
                                    if ((Character.isLetterOrDigit(cCharAt) && cCharAt < 128) || cCharAt == '-' || cCharAt == '_' || cCharAt == '.' || cCharAt == '~') {
                                        i++;
                                    }
                                }
                            }
                        } else {
                            u30Var = new v30(va9.s0(64, str2), str);
                            break;
                        }
                    } else {
                        String str4 = (String) it.next();
                        if (str4.length() != 0) {
                            try {
                                qx7Var = URLDecoder.decode(va9.o0(str4, '='), "UTF-8");
                            } catch (Throwable th) {
                                qx7Var = new qx7(th);
                            }
                            if (qx7Var instanceof qx7) {
                                qx7Var = null;
                            }
                            String str5 = (String) qx7Var;
                            if (str5 != null) {
                                try {
                                    qx7Var2 = URLDecoder.decode(va9.l0('=', str4, ""), "UTF-8");
                                } catch (Throwable th2) {
                                    qx7Var2 = new qx7(th2);
                                }
                                if (qx7Var2 instanceof qx7) {
                                    qx7Var2 = null;
                                }
                                String str6 = (String) qx7Var2;
                                if (str6 != null && map.put(str5, str6) == null) {
                                }
                            }
                        }
                    }
                    u30Var = w30Var;
                    break;
                }
            }
            u30Var = w30Var;
            break;
            if (!u30Var.equals(w30Var)) {
                x34.W(asVarM.b, null, null, new lf(asVarM, u30Var, (rp1) null, (byte) 2), 3);
            }
        }
        try {
            startActivity(new Intent(this, (Class<?>) MainActivity.class).addFlags(603979776));
        } catch (Throwable unused) {
        }
        finish();
    }
}
