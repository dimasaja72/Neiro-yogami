.class public final enum Lx68;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lx68;

.field public static final enum Y:Lx68;

.field public static final enum Z:Lx68;

.field public static final enum i0:Lx68;

.field public static final synthetic j0:[Lx68;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx68;

    .line 3
    const-string v1, "STILL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lx68;->X:Lx68;

    .line 11
    new-instance v1, Lx68;

    .line 13
    const-string v2, "MOTION"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lx68;->Y:Lx68;

    .line 21
    new-instance v2, Lx68;

    .line 23
    const-string v3, "VIDEO_EXPORT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lx68;->Z:Lx68;

    .line 31
    new-instance v3, Lx68;

    .line 33
    const-string v4, "VIDEO_PREVIEW"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lx68;->i0:Lx68;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lx68;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lx68;->j0:[Lx68;

    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx68;
    .locals 1

    .line 1
    const-class v0, Lx68;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx68;

    .line 9
    return-object p0
.end method

.method public static values()[Lx68;
    .locals 1

    .line 1
    sget-object v0, Lx68;->j0:[Lx68;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx68;

    .line 9
    return-object v0
.end method
