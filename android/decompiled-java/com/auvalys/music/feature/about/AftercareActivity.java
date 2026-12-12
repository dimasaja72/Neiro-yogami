package com.auvalys.music.feature.about;

import android.content.Intent;
import android.os.Bundle;
import defpackage.bi1;
import defpackage.ch9;
import defpackage.eg2;
import defpackage.ex2;
import defpackage.fw1;
import defpackage.gw1;
import defpackage.hm1;
import defpackage.jn6;
import defpackage.k89;
import defpackage.nl1;
import defpackage.ok2;
import defpackage.qx7;
import defpackage.rh1;
import defpackage.sh1;
import defpackage.ud;
import defpackage.uo6;
import defpackage.v88;
import defpackage.va9;
import defpackage.y01;
import defpackage.y34;
import defpackage.yb;
import defpackage.zb;
import defpackage.zu1;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f */
/* JADX INFO: loaded from: classes.dex */
public final class AftercareActivity extends rh1 {
    public static final /* synthetic */ int B0 = 0;
    public File A0;

    public final void i(File file, boolean z) {
        String strB;
        v88 v88Var = v88.a;
        String strE = v88Var.e();
        ud udVar = null;
        if (strE != null) {
            String strB2 = v88Var.b("server.crash");
            String strConcat = strB2 != null ? strE.concat(strB2) : null;
            if (strConcat != null && (strB = v88Var.b("ua.plain")) != null) {
                udVar = new ud(strConcat, strB, (byte) 3);
            }
        }
        if (udVar == null) {
            return;
        }
        uo6 uo6Var = gw1.a;
        if (gw1.b) {
            return;
        }
        gw1.b = true;
        gw1.a.setValue(fw1.Y);
        new Thread(new zb(z, getFilesDir(), file, udVar), "crash-send").start();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:97:0x017c  */
    @Override // defpackage.rh1, defpackage.qh1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object qx7Var;
        Object qx7Var2;
        boolean z;
        Object qx7Var3;
        ud udVar;
        String strB;
        String stringExtra;
        zu1 zu1Var = zu1.Y;
        nl1 nl1Var = zu1.X;
        byte b = 15;
        ok2.a(this, new ch9(0, 0, 0, new k89(b)), new ch9(ok2.a, ok2.b, 0, new k89(b)));
        super.onCreate(bundle);
        Intent intent = getIntent();
        zu1 zu1VarD = null;
        String stringExtra2 = intent != null ? intent.getStringExtra("report") : null;
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        if (va9.W(stringExtra2)) {
            stringExtra2 = eg2.p("crash", "", hm1.u0(hm1.u0(new jn6("why", "no details"))));
        }
        String str = stringExtra2;
        try {
            Intent intent2 = getIntent();
            File filesDir = getFilesDir();
            filesDir.getClass();
            if (intent2 == null || (stringExtra = intent2.getStringExtra("pending")) == null) {
                qx7Var = null;
            } else {
                File file = new File(stringExtra);
                File parentFile = file.getParentFile();
                if (y34.u0(parentFile != null ? parentFile.getCanonicalPath() : null, new File(filesDir, "crash").getCanonicalPath())) {
                    boolean zIsFile = file.isFile();
                    qx7Var = file;
                    if (!zIsFile) {
                        qx7Var = null;
                    }
                } else {
                    qx7Var = null;
                }
            }
        } catch (Throwable th) {
            qx7Var = new qx7(th);
        }
        boolean z2 = qx7Var instanceof qx7;
        Object obj = qx7Var;
        if (z2) {
            obj = null;
        }
        File file2 = (File) obj;
        if (file2 == null) {
            file2 = null;
        } else {
            v88 v88Var = v88.a;
            String strE = v88Var.e();
            if (strE == null) {
                udVar = null;
            } else {
                String strB2 = v88Var.b("server.crash");
                String strConcat = strB2 != null ? strE.concat(strB2) : null;
                if (strConcat == null || (strB = v88Var.b("ua.plain")) == null) {
                    udVar = null;
                } else {
                    udVar = new ud(strConcat, strB, (byte) 3);
                }
            }
            if (udVar == null) {
                file2 = null;
            }
        }
        this.A0 = file2;
        try {
            File filesDir2 = getFilesDir();
            filesDir2.getClass();
            try {
                File file3 = new File(new File(filesDir2, "crash"), "consent.txt");
                if (!file3.isFile() || file3.length() > 64) {
                    qx7Var2 = null;
                } else {
                    String strI0 = ex2.i0(file3, y01.a);
                    nl1Var.getClass();
                    qx7Var2 = nl1.D(strI0);
                }
            } catch (Exception unused) {
            }
            if (qx7Var2 == null) {
                qx7Var2 = zu1Var;
            }
        } catch (Throwable th2) {
            qx7Var2 = new qx7(th2);
        }
        if (qx7Var2 instanceof qx7) {
            qx7Var2 = zu1Var;
        }
        zu1 zu1Var2 = (zu1) qx7Var2;
        if (file2 != null && zu1Var2 == zu1Var) {
            i(file2, false);
        }
        boolean z3 = file2 != null && zu1Var2 == zu1.Z;
        if (file2 == null || zu1Var2 != zu1Var) {
            z = false;
        } else {
            try {
                File filesDir3 = getFilesDir();
                filesDir3.getClass();
                try {
                    File file4 = new File(new File(filesDir3, "crash"), "consent.txt");
                    if (file4.isFile() && file4.length() <= 64) {
                        String strI1 = ex2.i0(file4, y01.a);
                        nl1Var.getClass();
                        zu1VarD = nl1.D(strI1);
                    }
                } catch (Exception unused2) {
                }
                qx7Var3 = Boolean.valueOf(zu1VarD == null);
            } catch (Throwable th3) {
                qx7Var3 = new qx7(th3);
            }
            Object obj2 = Boolean.TRUE;
            if (qx7Var3 instanceof qx7) {
                qx7Var3 = obj2;
            }
            if (((Boolean) qx7Var3).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        }
        sh1.a(this, new bi1(-1473467751, true, new yb((byte) 0, str, this, z3, z)));
    }
}
