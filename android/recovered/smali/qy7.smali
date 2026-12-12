.class public abstract Lqy7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:[Loi2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Loi2;->Y:Lnl1;

    .line 3
    const/16 v0, 0xa

    .line 5
    sget-object v1, Lti2;->i0:Lti2;

    .line 7
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lqy7;->a:J

    .line 13
    const/16 v0, 0x1e

    .line 15
    sget-object v1, Lti2;->j0:Lti2;

    .line 17
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 20
    move-result-wide v2

    .line 21
    sput-wide v2, Lqy7;->b:J

    .line 23
    const/16 v0, 0x1f4

    .line 25
    sget-object v2, Lti2;->Z:Lti2;

    .line 27
    invoke-static {v0, v2}, Lri2;->q0(ILti2;)J

    .line 30
    move-result-wide v2

    .line 31
    sput-wide v2, Lqy7;->c:J

    .line 33
    sput-wide v2, Lqy7;->d:J

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 39
    move-result-wide v2

    .line 40
    new-instance v0, Loi2;

    .line 42
    invoke-direct {v0, v2, v3}, Loi2;-><init>(J)V

    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-static {v2, v1}, Lri2;->q0(ILti2;)J

    .line 49
    move-result-wide v1

    .line 50
    new-instance v3, Loi2;

    .line 52
    invoke-direct {v3, v1, v2}, Loi2;-><init>(J)V

    .line 55
    filled-new-array {v0, v3}, [Loi2;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lqy7;->e:[Loi2;

    .line 61
    return-void
.end method
