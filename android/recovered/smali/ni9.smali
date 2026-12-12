.class public final enum Lni9;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lni9;

.field public static final enum Y:Lni9;

.field public static final synthetic Z:[Lni9;

.field public static final synthetic i0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lni9;

    .line 3
    const-string v1, "OPEN_CARD"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lni9;->X:Lni9;

    .line 11
    new-instance v1, Lni9;

    .line 13
    const-string v2, "PLAY_PAUSE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lni9;->Y:Lni9;

    .line 21
    new-instance v2, Lni9;

    .line 23
    const-string v3, "NEXT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    new-instance v3, Lni9;

    .line 31
    const-string v4, "OPEN_APP"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lni9;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lni9;->Z:[Lni9;

    .line 43
    new-instance v1, Leo2;

    .line 45
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 48
    sput-object v1, Lni9;->i0:Leo2;

    .line 50
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lni9;
    .locals 1

    .line 1
    const-class v0, Lni9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lni9;

    .line 9
    return-object p0
.end method

.method public static values()[Lni9;
    .locals 1

    .line 1
    sget-object v0, Lni9;->Z:[Lni9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lni9;

    .line 9
    return-object v0
.end method
