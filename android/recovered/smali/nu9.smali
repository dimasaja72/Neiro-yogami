.class public final enum Lnu9;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum X:Lnu9;

.field public static final enum Y:Lnu9;

.field public static final enum Z:Lnu9;

.field public static final enum i0:Lnu9;

.field public static final enum j0:Lnu9;

.field public static final enum k0:Lnu9;

.field public static final synthetic l0:[Lnu9;

.field public static final synthetic m0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnu9;

    .line 3
    const-string v1, "LATIN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lnu9;->X:Lnu9;

    .line 11
    new-instance v1, Lnu9;

    .line 13
    const-string v2, "CJK"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lnu9;->Y:Lnu9;

    .line 21
    new-instance v2, Lnu9;

    .line 23
    const-string v3, "HANGUL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lnu9;->Z:Lnu9;

    .line 31
    new-instance v3, Lnu9;

    .line 33
    const-string v4, "CYRILLIC"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lnu9;->i0:Lnu9;

    .line 41
    new-instance v4, Lnu9;

    .line 43
    const-string v5, "OTHER"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lnu9;->j0:Lnu9;

    .line 51
    new-instance v5, Lnu9;

    .line 53
    const-string v6, "NONE"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lnu9;->k0:Lnu9;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lnu9;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lnu9;->l0:[Lnu9;

    .line 67
    new-instance v1, Leo2;

    .line 69
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lnu9;->m0:Leo2;

    .line 74
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnu9;
    .locals 1

    .line 1
    const-class v0, Lnu9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnu9;

    .line 9
    return-object p0
.end method

.method public static values()[Lnu9;
    .locals 1

    .line 1
    sget-object v0, Lnu9;->l0:[Lnu9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnu9;

    .line 9
    return-object v0
.end method
