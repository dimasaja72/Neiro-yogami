.class public final enum Lix0;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lix0;

.field public static final enum Y:Lix0;

.field public static final enum Z:Lix0;

.field public static final enum i0:Lix0;

.field public static final enum j0:Lix0;

.field public static final synthetic k0:[Lix0;

.field public static final synthetic l0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lix0;

    .line 3
    const-string v1, "ARTIST"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lix0;->X:Lix0;

    .line 11
    new-instance v1, Lix0;

    .line 13
    const-string v2, "LYRIC"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lix0;->Y:Lix0;

    .line 21
    new-instance v2, Lix0;

    .line 23
    const-string v3, "PROGRESS"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lix0;->Z:Lix0;

    .line 31
    new-instance v3, Lix0;

    .line 33
    const-string v4, "BUTTONS"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lix0;->i0:Lix0;

    .line 41
    new-instance v4, Lix0;

    .line 43
    const-string v5, "LIKE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lix0;->j0:Lix0;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lix0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lix0;->k0:[Lix0;

    .line 57
    new-instance v1, Leo2;

    .line 59
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 62
    sput-object v1, Lix0;->l0:Leo2;

    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lix0;
    .locals 1

    .line 1
    const-class v0, Lix0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lix0;

    .line 9
    return-object p0
.end method

.method public static values()[Lix0;
    .locals 1

    .line 1
    sget-object v0, Lix0;->k0:[Lix0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lix0;

    .line 9
    return-object v0
.end method
