.class public final enum Lq12;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lq12;

.field public static final enum Y:Lq12;

.field public static final enum Z:Lq12;

.field public static final enum i0:Lq12;

.field public static final enum j0:Lq12;

.field public static final synthetic k0:[Lq12;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lq12;

    .line 3
    const-string v1, "OTHER"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lq12;

    .line 11
    const-string v2, "PURE_BARCODE"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lq12;->X:Lq12;

    .line 19
    new-instance v2, Lq12;

    .line 21
    const-string v3, "POSSIBLE_FORMATS"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lq12;->Y:Lq12;

    .line 29
    new-instance v3, Lq12;

    .line 31
    const-string v4, "TRY_HARDER"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    sput-object v3, Lq12;->Z:Lq12;

    .line 39
    new-instance v4, Lq12;

    .line 41
    const-string v5, "CHARACTER_SET"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v4, Lq12;->i0:Lq12;

    .line 49
    new-instance v5, Lq12;

    .line 51
    const-string v6, "ALLOWED_LENGTHS"

    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    new-instance v6, Lq12;

    .line 59
    const-string v7, "ASSUME_CODE_39_CHECK_DIGIT"

    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    new-instance v7, Lq12;

    .line 67
    const-string v8, "ASSUME_GS1"

    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    new-instance v8, Lq12;

    .line 75
    const-string v9, "RETURN_CODABAR_START_END"

    .line 77
    const/16 v10, 0x8

    .line 79
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    new-instance v9, Lq12;

    .line 84
    const-string v10, "NEED_RESULT_POINT_CALLBACK"

    .line 86
    const/16 v11, 0x9

    .line 88
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    sput-object v9, Lq12;->j0:Lq12;

    .line 93
    new-instance v10, Lq12;

    .line 95
    const-string v11, "ALLOWED_EAN_EXTENSIONS"

    .line 97
    const/16 v12, 0xa

    .line 99
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102
    new-instance v11, Lq12;

    .line 104
    const-string v12, "ALSO_INVERTED"

    .line 106
    const/16 v13, 0xb

    .line 108
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 111
    filled-new-array/range {v0 .. v11}, [Lq12;

    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lq12;->k0:[Lq12;

    .line 117
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq12;
    .locals 1

    .line 1
    const-class v0, Lq12;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq12;

    .line 9
    return-object p0
.end method

.method public static values()[Lq12;
    .locals 1

    .line 1
    sget-object v0, Lq12;->k0:[Lq12;

    .line 3
    invoke-virtual {v0}, [Lq12;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq12;

    .line 9
    return-object v0
.end method
