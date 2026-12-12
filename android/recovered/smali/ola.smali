.class public final enum Lola;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lola;

.field public static final enum Y:Lola;

.field public static final enum Z:Lola;

.field public static final enum i0:Lola;

.field public static final enum j0:Lola;

.field public static final enum k0:Lola;

.field public static final enum l0:Lola;

.field public static final enum m0:Lola;

.field public static final enum n0:Lola;

.field public static final synthetic o0:[Lola;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lola;

    .line 3
    const-string v1, "INT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lola;->X:Lola;

    .line 11
    new-instance v1, Lola;

    .line 13
    const-string v2, "LONG"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lola;->Y:Lola;

    .line 21
    new-instance v2, Lola;

    .line 23
    const-string v3, "FLOAT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lola;->Z:Lola;

    .line 31
    new-instance v3, Lola;

    .line 33
    const-string v4, "DOUBLE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lola;->i0:Lola;

    .line 41
    new-instance v4, Lola;

    .line 43
    const-string v5, "BOOLEAN"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lola;->j0:Lola;

    .line 51
    new-instance v5, Lola;

    .line 53
    const-string v6, "STRING"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lola;->k0:Lola;

    .line 61
    new-instance v6, Lola;

    .line 63
    sget-object v7, Lrj0;->Z:Lrj0;

    .line 65
    const-string v7, "BYTE_STRING"

    .line 67
    const/4 v8, 0x6

    .line 68
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    sput-object v6, Lola;->l0:Lola;

    .line 73
    new-instance v7, Lola;

    .line 75
    const-string v8, "ENUM"

    .line 77
    const/4 v9, 0x7

    .line 78
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 81
    sput-object v7, Lola;->m0:Lola;

    .line 83
    new-instance v8, Lola;

    .line 85
    const-string v9, "MESSAGE"

    .line 87
    const/16 v10, 0x8

    .line 89
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    sput-object v8, Lola;->n0:Lola;

    .line 94
    filled-new-array/range {v0 .. v8}, [Lola;

    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lola;->o0:[Lola;

    .line 100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lola;
    .locals 1

    .line 1
    const-class v0, Lola;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lola;

    .line 9
    return-object p0
.end method

.method public static values()[Lola;
    .locals 1

    .line 1
    sget-object v0, Lola;->o0:[Lola;

    .line 3
    invoke-virtual {v0}, [Lola;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lola;

    .line 9
    return-object v0
.end method
