.class public final enum Lsv2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic X:[Lsv2;

.field public static final synthetic Y:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsv2;

    .line 3
    const-string v1, "DYNAMIC_RANGE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lsv2;

    .line 11
    const-string v2, "FPS_RANGE"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Lsv2;

    .line 19
    const-string v3, "VIDEO_STABILIZATION"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    new-instance v3, Lsv2;

    .line 27
    const-string v4, "IMAGE_FORMAT"

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    new-instance v4, Lsv2;

    .line 35
    const-string v5, "RECORDING_QUALITY"

    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    filled-new-array {v0, v1, v2, v3, v4}, [Lsv2;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lsv2;->X:[Lsv2;

    .line 47
    new-instance v1, Leo2;

    .line 49
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lsv2;->Y:Leo2;

    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsv2;
    .locals 1

    .line 1
    const-class v0, Lsv2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsv2;

    .line 9
    return-object p0
.end method

.method public static values()[Lsv2;
    .locals 1

    .line 1
    sget-object v0, Lsv2;->X:[Lsv2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsv2;

    .line 9
    return-object v0
.end method
