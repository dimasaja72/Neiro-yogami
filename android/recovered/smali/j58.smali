.class public final enum Lj58;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lj58;

.field public static final enum Y:Lj58;

.field public static final enum Z:Lj58;

.field public static final enum i0:Lj58;

.field public static final enum j0:Lj58;

.field public static final synthetic k0:[Lj58;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lj58;

    .line 3
    const-string v1, "SONG"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lj58;->X:Lj58;

    .line 11
    new-instance v1, Lj58;

    .line 13
    const-string v2, "ARTIST"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lj58;->Y:Lj58;

    .line 21
    new-instance v2, Lj58;

    .line 23
    const-string v3, "ALBUM"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lj58;->Z:Lj58;

    .line 31
    new-instance v3, Lj58;

    .line 33
    const-string v4, "PLAYLIST"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lj58;->i0:Lj58;

    .line 41
    new-instance v4, Lj58;

    .line 43
    const-string v5, "PODCAST"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lj58;->j0:Lj58;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lj58;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lj58;->k0:[Lj58;

    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj58;
    .locals 1

    .line 1
    const-class v0, Lj58;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj58;

    .line 9
    return-object p0
.end method

.method public static values()[Lj58;
    .locals 1

    .line 1
    sget-object v0, Lj58;->k0:[Lj58;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj58;

    .line 9
    return-object v0
.end method
