.class public final enum Las8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Las8;

.field public static final enum Y:Las8;

.field public static final enum Z:Las8;

.field public static final enum i0:Las8;

.field public static final enum j0:Las8;

.field public static final enum k0:Las8;

.field public static final enum l0:Las8;

.field public static final enum m0:Las8;

.field public static final enum n0:Las8;

.field public static final enum o0:Las8;

.field public static final enum p0:Las8;

.field public static final enum q0:Las8;

.field public static final enum r0:Las8;

.field public static final enum s0:Las8;

.field public static final enum t0:Las8;

.field public static final enum u0:Las8;

.field public static final synthetic v0:[Las8;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v1, Las8;

    .line 3
    const-string v0, "OFFLINE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v1, Las8;->X:Las8;

    .line 11
    new-instance v2, Las8;

    .line 13
    const-string v0, "UNREACHABLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v2, Las8;->Y:Las8;

    .line 21
    new-instance v3, Las8;

    .line 23
    const-string v0, "BAD_REQUEST"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Las8;->Z:Las8;

    .line 31
    new-instance v4, Las8;

    .line 33
    const-string v0, "UNAUTHORIZED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v4, Las8;->i0:Las8;

    .line 41
    new-instance v5, Las8;

    .line 43
    const-string v0, "FORBIDDEN"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v5, Las8;->j0:Las8;

    .line 51
    new-instance v6, Las8;

    .line 53
    const-string v0, "NOT_FOUND"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v6, Las8;->k0:Las8;

    .line 61
    new-instance v7, Las8;

    .line 63
    const-string v0, "FULL"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v7, Las8;->l0:Las8;

    .line 71
    new-instance v8, Las8;

    .line 73
    const-string v0, "TOO_MANY"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v8, Las8;->m0:Las8;

    .line 81
    new-instance v9, Las8;

    .line 83
    const-string v0, "TAKEN"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v9, Las8;->n0:Las8;

    .line 92
    new-instance v10, Las8;

    .line 94
    const-string v0, "RESERVED"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v10, Las8;->o0:Las8;

    .line 103
    new-instance v11, Las8;

    .line 105
    const-string v0, "TOO_SOON"

    .line 107
    const/16 v12, 0xa

    .line 109
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    sput-object v11, Las8;->p0:Las8;

    .line 114
    new-instance v12, Las8;

    .line 116
    const-string v0, "NEED_ACCOUNT"

    .line 118
    const/16 v13, 0xb

    .line 120
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    sput-object v12, Las8;->q0:Las8;

    .line 125
    new-instance v13, Las8;

    .line 127
    const-string v0, "TOO_LARGE"

    .line 129
    const/16 v14, 0xc

    .line 131
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 134
    sput-object v13, Las8;->r0:Las8;

    .line 136
    new-instance v14, Las8;

    .line 138
    const-string v0, "RATE_LIMITED"

    .line 140
    const/16 v15, 0xd

    .line 142
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    sput-object v14, Las8;->s0:Las8;

    .line 147
    new-instance v15, Las8;

    .line 149
    const-string v0, "SERVER"

    .line 151
    move-object/from16 v16, v1

    .line 153
    const/16 v1, 0xe

    .line 155
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 158
    sput-object v15, Las8;->t0:Las8;

    .line 160
    new-instance v0, Las8;

    .line 162
    const-string v1, "UNKNOWN_COPY"

    .line 164
    move-object/from16 v17, v2

    .line 166
    const/16 v2, 0xf

    .line 168
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 171
    sput-object v0, Las8;->u0:Las8;

    .line 173
    move-object/from16 v1, v16

    .line 175
    move-object/from16 v2, v17

    .line 177
    move-object/from16 v16, v0

    .line 179
    filled-new-array/range {v1 .. v16}, [Las8;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Las8;->v0:[Las8;

    .line 185
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Las8;
    .locals 1

    .line 1
    const-class v0, Las8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Las8;

    .line 9
    return-object p0
.end method

.method public static values()[Las8;
    .locals 1

    .line 1
    sget-object v0, Las8;->v0:[Las8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Las8;

    .line 9
    return-object v0
.end method
