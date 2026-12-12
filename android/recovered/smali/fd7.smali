.class public abstract Lfd7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:[Lxf4;

.field public static final b:Llc7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Loh7;

    .line 3
    const/4 v5, 0x1

    .line 4
    sget-object v1, Lal0;->X:Lal0;

    .line 6
    const-class v2, Lfd7;

    .line 8
    const-string v3, "settingsStore"

    .line 10
    const-string v4, "getSettingsStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 12
    invoke-direct/range {v0 .. v5}, Lph7;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lxf4;

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 21
    sput-object v1, Lfd7;->a:[Lxf4;

    .line 23
    new-instance v0, Lpa7;

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    .line 29
    sget-object v1, Llb2;->a:Ls52;

    .line 31
    sget-object v1, Lq42;->Z:Lq42;

    .line 33
    invoke-static {}, Lc19;->g()Lhd9;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v1, v2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ly34;->m(Lgr1;)Lpp1;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Llc7;

    .line 50
    invoke-direct {v2, v1, v0}, Llc7;-><init>(Lpr1;Le93;)V

    .line 53
    sput-object v2, Lfd7;->b:Llc7;

    .line 55
    return-void
.end method
