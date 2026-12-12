.class public abstract Lkv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, -0x5050600000000L

    .line 6
    const v2, 0x3f19999a    # 0.6f

    .line 9
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lkv4;->a:J

    .line 15
    const v0, 0x3ecccccd    # 0.4f

    .line 18
    const-wide v1, -0xededee00000000L

    .line 23
    invoke-static {v1, v2, v0}, Lad1;->c(JF)J

    .line 26
    move-result-wide v3

    .line 27
    sput-wide v3, Lkv4;->b:J

    .line 29
    const-wide v3, -0xd6d6c600000000L

    .line 34
    const v0, 0x3e6b851f    # 0.23f

    .line 37
    invoke-static {v3, v4, v0}, Lad1;->c(JF)J

    .line 40
    move-result-wide v3

    .line 41
    sput-wide v3, Lkv4;->c:J

    .line 43
    const v0, 0x3f0f5c29    # 0.56f

    .line 46
    invoke-static {v1, v2, v0}, Lad1;->c(JF)J

    .line 49
    move-result-wide v0

    .line 50
    sput-wide v0, Lkv4;->d:J

    .line 52
    return-void
.end method
