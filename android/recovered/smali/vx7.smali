.class public final enum Lvx7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lvx7;

.field public static final enum Y:Lvx7;

.field public static final enum Z:Lvx7;

.field public static final enum i0:Lvx7;

.field public static final enum j0:Lvx7;

.field public static final enum k0:Lvx7;

.field public static final synthetic l0:[Lvx7;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lvx7;

    .line 3
    const-string v1, "OTHER"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lvx7;

    .line 11
    const-string v2, "ORIENTATION"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Lvx7;

    .line 19
    const-string v3, "BYTE_SEGMENTS"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    sput-object v2, Lvx7;->X:Lvx7;

    .line 27
    new-instance v3, Lvx7;

    .line 29
    const-string v4, "ERROR_CORRECTION_LEVEL"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    sput-object v3, Lvx7;->Y:Lvx7;

    .line 37
    new-instance v4, Lvx7;

    .line 39
    const-string v5, "ERRORS_CORRECTED"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    sput-object v4, Lvx7;->Z:Lvx7;

    .line 47
    new-instance v5, Lvx7;

    .line 49
    const-string v6, "ERASURES_CORRECTED"

    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    new-instance v6, Lvx7;

    .line 57
    const-string v7, "ISSUE_NUMBER"

    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    new-instance v7, Lvx7;

    .line 65
    const-string v8, "SUGGESTED_PRICE"

    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    new-instance v8, Lvx7;

    .line 73
    const-string v9, "POSSIBLE_COUNTRY"

    .line 75
    const/16 v10, 0x8

    .line 77
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 80
    new-instance v9, Lvx7;

    .line 82
    const-string v10, "UPC_EAN_EXTENSION"

    .line 84
    const/16 v11, 0x9

    .line 86
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 89
    new-instance v10, Lvx7;

    .line 91
    const-string v11, "PDF417_EXTRA_METADATA"

    .line 93
    const/16 v12, 0xa

    .line 95
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 98
    new-instance v11, Lvx7;

    .line 100
    const-string v12, "STRUCTURED_APPEND_SEQUENCE"

    .line 102
    const/16 v13, 0xb

    .line 104
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    sput-object v11, Lvx7;->i0:Lvx7;

    .line 109
    new-instance v12, Lvx7;

    .line 111
    const-string v13, "STRUCTURED_APPEND_PARITY"

    .line 113
    const/16 v14, 0xc

    .line 115
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 118
    sput-object v12, Lvx7;->j0:Lvx7;

    .line 120
    new-instance v13, Lvx7;

    .line 122
    const-string v14, "SYMBOLOGY_IDENTIFIER"

    .line 124
    const/16 v15, 0xd

    .line 126
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 129
    sput-object v13, Lvx7;->k0:Lvx7;

    .line 131
    filled-new-array/range {v0 .. v13}, [Lvx7;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lvx7;->l0:[Lvx7;

    .line 137
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvx7;
    .locals 1

    .line 1
    const-class v0, Lvx7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvx7;

    .line 9
    return-object p0
.end method

.method public static values()[Lvx7;
    .locals 1

    .line 1
    sget-object v0, Lvx7;->l0:[Lvx7;

    .line 3
    invoke-virtual {v0}, [Lvx7;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvx7;

    .line 9
    return-object v0
.end method
