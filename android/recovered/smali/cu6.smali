.class public final enum Lcu6;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lcu6;

.field public static final enum Y:Lcu6;

.field public static final enum Z:Lcu6;

.field public static final enum i0:Lcu6;

.field public static final enum j0:Lcu6;

.field public static final enum k0:Lcu6;

.field public static final enum l0:Lcu6;

.field public static final enum m0:Lcu6;

.field public static final synthetic n0:[Lcu6;

.field public static final synthetic o0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcu6;

    .line 3
    const-string v1, "HEARTS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcu6;->X:Lcu6;

    .line 11
    new-instance v1, Lcu6;

    .line 13
    const-string v2, "LATER"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcu6;->Y:Lcu6;

    .line 21
    new-instance v2, Lcu6;

    .line 23
    const-string v3, "NEW_EPISODES"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcu6;->Z:Lcu6;

    .line 31
    new-instance v3, Lcu6;

    .line 33
    const-string v4, "PLAYLIST"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lcu6;->i0:Lcu6;

    .line 41
    new-instance v4, Lcu6;

    .line 43
    const-string v5, "YT_PLAYLIST"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lcu6;->j0:Lcu6;

    .line 51
    new-instance v5, Lcu6;

    .line 53
    const-string v6, "ALBUM"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lcu6;->k0:Lcu6;

    .line 61
    new-instance v6, Lcu6;

    .line 63
    const-string v7, "ARTIST"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lcu6;->l0:Lcu6;

    .line 71
    new-instance v7, Lcu6;

    .line 73
    const-string v8, "PODCAST"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lcu6;->m0:Lcu6;

    .line 81
    filled-new-array/range {v0 .. v7}, [Lcu6;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcu6;->n0:[Lcu6;

    .line 87
    new-instance v1, Leo2;

    .line 89
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 92
    sput-object v1, Lcu6;->o0:Leo2;

    .line 94
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcu6;
    .locals 1

    .line 1
    const-class v0, Lcu6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcu6;

    .line 9
    return-object p0
.end method

.method public static values()[Lcu6;
    .locals 1

    .line 1
    sget-object v0, Lcu6;->n0:[Lcu6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcu6;

    .line 9
    return-object v0
.end method
