.class public final enum Llq7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Llq7;

.field public static final enum Y:Llq7;

.field public static final synthetic Z:[Llq7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llq7;

    .line 3
    const-string v1, "INK"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Llq7;->X:Llq7;

    .line 11
    new-instance v1, Llq7;

    .line 13
    const-string v2, "ACCENT"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Llq7;

    .line 21
    const-string v3, "LIGHT"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Llq7;->Y:Llq7;

    .line 29
    filled-new-array {v0, v1, v2}, [Llq7;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Llq7;->Z:[Llq7;

    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llq7;
    .locals 1

    .line 1
    const-class v0, Llq7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llq7;

    .line 9
    return-object p0
.end method

.method public static values()[Llq7;
    .locals 1

    .line 1
    sget-object v0, Llq7;->Z:[Llq7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llq7;

    .line 9
    return-object v0
.end method
