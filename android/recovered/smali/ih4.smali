.class public final enum Lih4;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lih4;

.field public static final enum Z:Lih4;

.field public static final enum i0:Lih4;

.field public static final enum j0:Lih4;

.field public static final enum k0:Lih4;

.field public static final enum l0:Lih4;

.field public static final enum m0:Lih4;

.field public static final enum n0:Lih4;

.field public static final enum o0:Lih4;

.field public static final enum p0:Lih4;

.field public static final enum q0:Lih4;

.field public static final synthetic r0:[Lih4;

.field public static final synthetic s0:Leo2;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lih4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "JAVANESE"

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 10
    sput-object v0, Lih4;->Y:Lih4;

    .line 12
    move v2, v1

    .line 13
    new-instance v1, Lih4;

    .line 15
    const-string v4, "SUNDANESE"

    .line 17
    invoke-direct {v1, v3, v4, v3}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 20
    sput-object v1, Lih4;->Z:Lih4;

    .line 22
    move v4, v2

    .line 23
    new-instance v2, Lih4;

    .line 25
    const-string v5, "INDONESIAN"

    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v6, v5, v3}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 31
    sput-object v2, Lih4;->i0:Lih4;

    .line 33
    new-instance v3, Lih4;

    .line 35
    const-string v5, "ENGLISH"

    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v3, v6, v5, v4}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 41
    sput-object v3, Lih4;->j0:Lih4;

    .line 43
    move v5, v4

    .line 44
    new-instance v4, Lih4;

    .line 46
    const-string v6, "KOREAN"

    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v4, v7, v6, v5}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 52
    sput-object v4, Lih4;->k0:Lih4;

    .line 54
    move v6, v5

    .line 55
    new-instance v5, Lih4;

    .line 57
    const-string v7, "JAPANESE"

    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v5, v8, v7, v6}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 63
    sput-object v5, Lih4;->l0:Lih4;

    .line 65
    move v7, v6

    .line 66
    new-instance v6, Lih4;

    .line 68
    const-string v8, "CHINESE"

    .line 70
    const/4 v9, 0x6

    .line 71
    invoke-direct {v6, v9, v8, v7}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 74
    sput-object v6, Lih4;->m0:Lih4;

    .line 76
    move v8, v7

    .line 77
    new-instance v7, Lih4;

    .line 79
    const-string v9, "ARABIC"

    .line 81
    const/4 v10, 0x7

    .line 82
    invoke-direct {v7, v10, v9, v8}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 85
    sput-object v7, Lih4;->n0:Lih4;

    .line 87
    move v9, v8

    .line 88
    new-instance v8, Lih4;

    .line 90
    const-string v10, "HINDI"

    .line 92
    const/16 v11, 0x8

    .line 94
    invoke-direct {v8, v11, v10, v9}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 97
    sput-object v8, Lih4;->o0:Lih4;

    .line 99
    move v10, v9

    .line 100
    new-instance v9, Lih4;

    .line 102
    const-string v11, "THAI"

    .line 104
    const/16 v12, 0x9

    .line 106
    invoke-direct {v9, v12, v11, v10}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 109
    sput-object v9, Lih4;->p0:Lih4;

    .line 111
    move v11, v10

    .line 112
    new-instance v10, Lih4;

    .line 114
    const-string v12, "SPANISH"

    .line 116
    const/16 v13, 0xa

    .line 118
    invoke-direct {v10, v13, v12, v11}, Lih4;-><init>(ILjava/lang/String;Z)V

    .line 121
    sput-object v10, Lih4;->q0:Lih4;

    .line 123
    filled-new-array/range {v0 .. v10}, [Lih4;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lih4;->r0:[Lih4;

    .line 129
    new-instance v1, Leo2;

    .line 131
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 134
    sput-object v1, Lih4;->s0:Leo2;

    .line 136
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Lih4;->X:Z

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih4;
    .locals 1

    .line 1
    const-class v0, Lih4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lih4;

    .line 9
    return-object p0
.end method

.method public static values()[Lih4;
    .locals 1

    .line 1
    sget-object v0, Lih4;->r0:[Lih4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lih4;

    .line 9
    return-object v0
.end method
