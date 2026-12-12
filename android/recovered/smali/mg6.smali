.class public final enum Lmg6;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lwf5;

.field public static final enum Y:Lmg6;

.field public static final enum Z:Lmg6;

.field public static final enum i0:Lmg6;

.field public static final enum j0:Lmg6;

.field public static final synthetic k0:[Lmg6;

.field public static final synthetic l0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmg6;

    .line 3
    const-string v1, "HOME"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lmg6;->Y:Lmg6;

    .line 11
    new-instance v1, Lmg6;

    .line 13
    const-string v2, "LIBRARY"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lmg6;->Z:Lmg6;

    .line 21
    new-instance v2, Lmg6;

    .line 23
    const-string v3, "YOU"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lmg6;->i0:Lmg6;

    .line 31
    new-instance v3, Lmg6;

    .line 33
    const-string v4, "SEARCH"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lmg6;->j0:Lmg6;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lmg6;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lmg6;->k0:[Lmg6;

    .line 47
    new-instance v1, Leo2;

    .line 49
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lmg6;->l0:Leo2;

    .line 54
    new-instance v0, Lwf5;

    .line 56
    const/16 v1, 0xe

    .line 58
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 61
    sput-object v0, Lmg6;->X:Lwf5;

    .line 63
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg6;
    .locals 1

    .line 1
    const-class v0, Lmg6;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg6;

    .line 9
    return-object p0
.end method

.method public static values()[Lmg6;
    .locals 1

    .line 1
    sget-object v0, Lmg6;->k0:[Lmg6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmg6;

    .line 9
    return-object v0
.end method
