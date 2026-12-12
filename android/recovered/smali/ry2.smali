.class public final enum Lry2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lry2;

.field public static final enum Y:Lry2;

.field public static final enum Z:Lry2;

.field public static final enum i0:Lry2;

.field public static final synthetic j0:[Lry2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lry2;

    .line 3
    const-string v1, "CONNECTION"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lry2;->X:Lry2;

    .line 11
    new-instance v1, Lry2;

    .line 13
    const-string v2, "SERVICE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lry2;->Y:Lry2;

    .line 21
    new-instance v2, Lry2;

    .line 23
    const-string v3, "SONG"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lry2;->Z:Lry2;

    .line 31
    new-instance v3, Lry2;

    .line 33
    const-string v4, "PHONE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lry2;->i0:Lry2;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lry2;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lry2;->j0:[Lry2;

    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lry2;
    .locals 1

    .line 1
    const-class v0, Lry2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lry2;

    .line 9
    return-object p0
.end method

.method public static values()[Lry2;
    .locals 1

    .line 1
    sget-object v0, Lry2;->j0:[Lry2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lry2;

    .line 9
    return-object v0
.end method
