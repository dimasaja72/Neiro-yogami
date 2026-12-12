.class public final enum Lux7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lux7;

.field public static final enum Z:Lux7;

.field public static final enum i0:Lux7;

.field public static final enum j0:Lux7;

.field public static final enum k0:Lux7;

.field public static final enum l0:Lux7;

.field public static final enum m0:Lux7;

.field public static final enum n0:Lux7;

.field public static final enum o0:Lux7;

.field public static final enum p0:Lux7;

.field public static final synthetic q0:[Lux7;


# instance fields
.field public final X:Lb98;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lux7;

    .line 3
    const-string v1, "ALL"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 10
    sput-object v0, Lux7;->Y:Lux7;

    .line 12
    new-instance v1, Lux7;

    .line 14
    const/4 v2, 0x1

    .line 15
    sget-object v4, Lb98;->Z:Lb98;

    .line 17
    const-string v5, "SONGS"

    .line 19
    invoke-direct {v1, v5, v2, v4}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 22
    sput-object v1, Lux7;->Z:Lux7;

    .line 24
    new-instance v2, Lux7;

    .line 26
    const/4 v4, 0x2

    .line 27
    sget-object v5, Lb98;->i0:Lb98;

    .line 29
    const-string v6, "VIDEOS"

    .line 31
    invoke-direct {v2, v6, v4, v5}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 34
    sput-object v2, Lux7;->i0:Lux7;

    .line 36
    move-object v4, v3

    .line 37
    new-instance v3, Lux7;

    .line 39
    const/4 v5, 0x3

    .line 40
    sget-object v6, Lb98;->j0:Lb98;

    .line 42
    const-string v7, "ALBUMS"

    .line 44
    invoke-direct {v3, v7, v5, v6}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 47
    sput-object v3, Lux7;->j0:Lux7;

    .line 49
    move-object v5, v4

    .line 50
    new-instance v4, Lux7;

    .line 52
    const/4 v6, 0x4

    .line 53
    sget-object v7, Lb98;->m0:Lb98;

    .line 55
    const-string v8, "FEATURED"

    .line 57
    invoke-direct {v4, v8, v6, v7}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 60
    sput-object v4, Lux7;->k0:Lux7;

    .line 62
    move-object v6, v5

    .line 63
    new-instance v5, Lux7;

    .line 65
    const/4 v7, 0x5

    .line 66
    sget-object v8, Lb98;->l0:Lb98;

    .line 68
    const-string v9, "COMMUNITY"

    .line 70
    invoke-direct {v5, v9, v7, v8}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 73
    sput-object v5, Lux7;->l0:Lux7;

    .line 75
    move-object v7, v6

    .line 76
    new-instance v6, Lux7;

    .line 78
    const/4 v8, 0x6

    .line 79
    sget-object v9, Lb98;->k0:Lb98;

    .line 81
    const-string v10, "ARTISTS"

    .line 83
    invoke-direct {v6, v10, v8, v9}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 86
    sput-object v6, Lux7;->m0:Lux7;

    .line 88
    move-object v8, v7

    .line 89
    new-instance v7, Lux7;

    .line 91
    const/4 v9, 0x7

    .line 92
    sget-object v10, Lb98;->n0:Lb98;

    .line 94
    const-string v11, "PROFILES"

    .line 96
    invoke-direct {v7, v11, v9, v10}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 99
    sput-object v7, Lux7;->n0:Lux7;

    .line 101
    move-object v9, v8

    .line 102
    new-instance v8, Lux7;

    .line 104
    const-string v10, "EPISODES"

    .line 106
    const/16 v11, 0x8

    .line 108
    invoke-direct {v8, v10, v11, v9}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 111
    sput-object v8, Lux7;->o0:Lux7;

    .line 113
    new-instance v9, Lux7;

    .line 115
    const/16 v10, 0x9

    .line 117
    sget-object v11, Lb98;->o0:Lb98;

    .line 119
    const-string v12, "PODCASTS"

    .line 121
    invoke-direct {v9, v12, v10, v11}, Lux7;-><init>(Ljava/lang/String;ILb98;)V

    .line 124
    sput-object v9, Lux7;->p0:Lux7;

    .line 126
    filled-new-array/range {v0 .. v9}, [Lux7;

    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lux7;->q0:[Lux7;

    .line 132
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILb98;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lux7;->X:Lb98;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lux7;
    .locals 1

    .line 1
    const-class v0, Lux7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lux7;

    .line 9
    return-object p0
.end method

.method public static values()[Lux7;
    .locals 1

    .line 1
    sget-object v0, Lux7;->q0:[Lux7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lux7;

    .line 9
    return-object v0
.end method
