.class public final enum Lnq7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lnq7;

.field public static final enum i0:Lnq7;

.field public static final enum j0:Lnq7;

.field public static final enum k0:Lnq7;

.field public static final enum l0:Lnq7;

.field public static final enum m0:Lnq7;

.field public static final synthetic n0:[Lnq7;

.field public static final synthetic o0:Leo2;


# instance fields
.field public final X:F

.field public final Y:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lnq7;

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "GRAPHITE"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x43560000    # 214.0f

    .line 10
    const/high16 v4, 0x43560000    # 214.0f

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lnq7;-><init>(Ljava/lang/String;IFFFFF)V

    .line 16
    sput-object v0, Lnq7;->Z:Lnq7;

    .line 18
    new-instance v1, Lnq7;

    .line 20
    const/high16 v7, 0x41800000    # 16.0f

    .line 22
    const/high16 v8, 0x41600000    # 14.0f

    .line 24
    const-string v2, "OXBLOOD"

    .line 26
    const/4 v3, 0x1

    .line 27
    const/high16 v4, 0x43ad0000    # 346.0f

    .line 29
    const/high16 v5, 0x43b80000    # 368.0f

    .line 31
    const/high16 v6, 0x41000000    # 8.0f

    .line 33
    invoke-direct/range {v1 .. v8}, Lnq7;-><init>(Ljava/lang/String;IFFFFF)V

    .line 36
    sput-object v1, Lnq7;->i0:Lnq7;

    .line 38
    new-instance v2, Lnq7;

    .line 40
    const/high16 v8, 0x40c00000    # 6.0f

    .line 42
    const/high16 v9, 0x40c00000    # 6.0f

    .line 44
    const-string v3, "AMBER"

    .line 46
    const/4 v4, 0x2

    .line 47
    const/high16 v5, 0x41b00000    # 22.0f

    .line 49
    const/high16 v6, 0x42180000    # 38.0f

    .line 51
    const/high16 v7, -0x3f400000    # -6.0f

    .line 53
    invoke-direct/range {v2 .. v9}, Lnq7;-><init>(Ljava/lang/String;IFFFFF)V

    .line 56
    sput-object v2, Lnq7;->j0:Lnq7;

    .line 58
    new-instance v3, Lnq7;

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const-string v4, "FOREST"

    .line 64
    const/4 v5, 0x3

    .line 65
    const/high16 v6, 0x42d00000    # 104.0f

    .line 67
    const/high16 v7, 0x431e0000    # 158.0f

    .line 69
    const/high16 v8, 0x41400000    # 12.0f

    .line 71
    invoke-direct/range {v3 .. v10}, Lnq7;-><init>(Ljava/lang/String;IFFFFF)V

    .line 74
    sput-object v3, Lnq7;->k0:Lnq7;

    .line 76
    new-instance v4, Lnq7;

    .line 78
    const/4 v11, 0x0

    .line 79
    const-string v5, "PETROL"

    .line 81
    const/4 v6, 0x4

    .line 82
    const/high16 v7, 0x432c0000    # 172.0f

    .line 84
    const/high16 v8, 0x43400000    # 192.0f

    .line 86
    const/high16 v9, 0x41000000    # 8.0f

    .line 88
    invoke-direct/range {v4 .. v11}, Lnq7;-><init>(Ljava/lang/String;IFFFFF)V

    .line 91
    sput-object v4, Lnq7;->l0:Lnq7;

    .line 93
    new-instance v5, Lnq7;

    .line 95
    const/high16 v11, -0x3f000000    # -8.0f

    .line 97
    const/4 v12, 0x0

    .line 98
    const-string v6, "NAVY"

    .line 100
    const/4 v7, 0x5

    .line 101
    const/high16 v8, 0x434c0000    # 204.0f

    .line 103
    const/high16 v9, 0x435c0000    # 220.0f

    .line 105
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 107
    invoke-direct/range {v5 .. v12}, Lnq7;-><init>(Ljava/lang/String;IFFFFF)V

    .line 110
    sput-object v5, Lnq7;->m0:Lnq7;

    .line 112
    filled-new-array/range {v0 .. v5}, [Lnq7;

    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lnq7;->n0:[Lnq7;

    .line 118
    new-instance v1, Leo2;

    .line 120
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 123
    sput-object v1, Lnq7;->o0:Leo2;

    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lnq7;->X:F

    .line 6
    iput p4, p0, Lnq7;->Y:F

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnq7;
    .locals 1

    .line 1
    const-class v0, Lnq7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnq7;

    .line 9
    return-object p0
.end method

.method public static values()[Lnq7;
    .locals 1

    .line 1
    sget-object v0, Lnq7;->n0:[Lnq7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnq7;

    .line 9
    return-object v0
.end method
