.class public final enum Lz98;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lz98;

.field public static final enum Y:Lz98;

.field public static final enum Z:Lz98;

.field public static final enum i0:Lz98;

.field public static final enum j0:Lz98;

.field public static final enum k0:Lz98;

.field public static final enum l0:Lz98;

.field public static final enum m0:Lz98;

.field public static final enum n0:Lz98;

.field public static final enum o0:Lz98;

.field public static final synthetic p0:[Lz98;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lz98;

    .line 3
    const-string v1, "NOW"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lz98;->X:Lz98;

    .line 11
    new-instance v1, Lz98;

    .line 13
    const-string v2, "STATIONS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lz98;->Y:Lz98;

    .line 21
    new-instance v2, Lz98;

    .line 23
    const-string v3, "RESUME"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lz98;->Z:Lz98;

    .line 31
    new-instance v3, Lz98;

    .line 33
    const-string v4, "YOURS"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lz98;->i0:Lz98;

    .line 41
    new-instance v4, Lz98;

    .line 43
    const-string v5, "FACES"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lz98;->j0:Lz98;

    .line 51
    new-instance v5, Lz98;

    .line 53
    const-string v6, "CIRCLE"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lz98;->k0:Lz98;

    .line 61
    new-instance v6, Lz98;

    .line 63
    const-string v7, "CROWD"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lz98;->l0:Lz98;

    .line 71
    new-instance v7, Lz98;

    .line 73
    const-string v8, "PODCAST"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lz98;->m0:Lz98;

    .line 81
    new-instance v8, Lz98;

    .line 83
    const-string v9, "YT_SONGS"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lz98;->n0:Lz98;

    .line 92
    new-instance v9, Lz98;

    .line 94
    const-string v10, "YT_CARDS"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v9, Lz98;->o0:Lz98;

    .line 103
    filled-new-array/range {v0 .. v9}, [Lz98;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lz98;->p0:[Lz98;

    .line 109
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz98;
    .locals 1

    .line 1
    const-class v0, Lz98;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz98;

    .line 9
    return-object p0
.end method

.method public static values()[Lz98;
    .locals 1

    .line 1
    sget-object v0, Lz98;->p0:[Lz98;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz98;

    .line 9
    return-object v0
.end method
