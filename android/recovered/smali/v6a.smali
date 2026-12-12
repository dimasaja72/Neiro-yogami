.class public final enum Lv6a;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lv6a;

.field public static final enum Y:Lv6a;

.field public static final enum Z:Lv6a;

.field public static final enum i0:Lv6a;

.field public static final enum j0:Lv6a;

.field public static final enum k0:Lv6a;

.field public static final synthetic l0:[Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lv6a;

    .line 3
    const-string v1, "IMAGE_CAPTURE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lv6a;->X:Lv6a;

    .line 11
    new-instance v1, Lv6a;

    .line 13
    const-string v2, "PREVIEW"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lv6a;->Y:Lv6a;

    .line 21
    new-instance v2, Lv6a;

    .line 23
    const-string v3, "IMAGE_ANALYSIS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lv6a;->Z:Lv6a;

    .line 31
    new-instance v3, Lv6a;

    .line 33
    const-string v4, "VIDEO_CAPTURE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lv6a;->i0:Lv6a;

    .line 41
    new-instance v4, Lv6a;

    .line 43
    const-string v5, "STREAM_SHARING"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lv6a;->j0:Lv6a;

    .line 51
    new-instance v5, Lv6a;

    .line 53
    const-string v6, "METERING_REPEATING"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lv6a;->k0:Lv6a;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lv6a;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lv6a;->l0:[Lv6a;

    .line 67
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv6a;
    .locals 1

    .line 1
    const-class v0, Lv6a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv6a;

    .line 9
    return-object p0
.end method

.method public static values()[Lv6a;
    .locals 1

    .line 1
    sget-object v0, Lv6a;->l0:[Lv6a;

    .line 3
    invoke-virtual {v0}, [Lv6a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv6a;

    .line 9
    return-object v0
.end method
