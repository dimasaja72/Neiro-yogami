.class public abstract Lec;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 3
    const-string v5, "android.app.action.SCHEDULE_EXACT_ALARM_PERMISSION_STATE_CHANGED"

    .line 5
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    .line 7
    const-string v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    .line 9
    const-string v2, "android.intent.action.TIME_SET"

    .line 11
    const-string v3, "android.intent.action.TIMEZONE_CHANGED"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lec;->a:Ljava/util/Set;

    .line 23
    return-void
.end method
