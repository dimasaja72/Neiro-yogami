.class public final enum Laa7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Laa7;

.field public static final enum Y:Laa7;

.field public static final enum Z:Laa7;

.field public static final synthetic i0:[Laa7;

.field public static final synthetic j0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Laa7;

    .line 3
    const-string v1, "BACKDROP"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Laa7;

    .line 11
    const-string v2, "ARRANGE"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Laa7;->X:Laa7;

    .line 19
    new-instance v2, Laa7;

    .line 21
    const-string v3, "GLASS"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    new-instance v3, Laa7;

    .line 29
    const-string v4, "LIGHT"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    new-instance v4, Laa7;

    .line 37
    const-string v5, "FILM"

    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    new-instance v5, Laa7;

    .line 45
    const-string v6, "TEXT"

    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    sput-object v5, Laa7;->Y:Laa7;

    .line 53
    new-instance v6, Laa7;

    .line 55
    const-string v7, "STICKER"

    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    sput-object v6, Laa7;->Z:Laa7;

    .line 63
    new-instance v7, Laa7;

    .line 65
    const-string v8, "SONGS"

    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    filled-new-array/range {v0 .. v7}, [Laa7;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Laa7;->i0:[Laa7;

    .line 77
    new-instance v1, Leo2;

    .line 79
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Laa7;->j0:Leo2;

    .line 84
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laa7;
    .locals 1

    .line 1
    const-class v0, Laa7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laa7;

    .line 9
    return-object p0
.end method

.method public static values()[Laa7;
    .locals 1

    .line 1
    sget-object v0, Laa7;->i0:[Laa7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laa7;

    .line 9
    return-object v0
.end method
