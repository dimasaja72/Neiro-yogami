.class public final enum Lax5;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lax5;

.field public static final enum Y:Lax5;

.field public static final enum Z:Lax5;

.field public static final enum i0:Lax5;

.field public static final enum j0:Lax5;

.field public static final synthetic k0:[Lax5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lax5;

    .line 3
    const-string v1, "PREPARING"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lax5;->X:Lax5;

    .line 11
    new-instance v1, Lax5;

    .line 13
    const-string v2, "SONGS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lax5;->Y:Lax5;

    .line 21
    new-instance v2, Lax5;

    .line 23
    const-string v3, "PLAYLISTS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lax5;->Z:Lax5;

    .line 31
    new-instance v3, Lax5;

    .line 33
    const-string v4, "SAVED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    new-instance v4, Lax5;

    .line 41
    const-string v5, "HISTORY"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v4, Lax5;->i0:Lax5;

    .line 49
    new-instance v5, Lax5;

    .line 51
    const-string v6, "LYRICS"

    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    sput-object v5, Lax5;->j0:Lax5;

    .line 59
    filled-new-array/range {v0 .. v5}, [Lax5;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lax5;->k0:[Lax5;

    .line 65
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lax5;
    .locals 1

    .line 1
    const-class v0, Lax5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax5;

    .line 9
    return-object p0
.end method

.method public static values()[Lax5;
    .locals 1

    .line 1
    sget-object v0, Lax5;->k0:[Lax5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax5;

    .line 9
    return-object v0
.end method
