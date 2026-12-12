.class public final enum Lb08;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Y:Lzg7;

.field public static final enum Z:Lb08;

.field public static final enum i0:Lb08;

.field public static final enum j0:Lb08;

.field public static final enum k0:Lb08;

.field public static final enum l0:Lb08;

.field public static final synthetic m0:[Lb08;

.field public static final synthetic n0:Leo2;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lb08;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Cyrl"

    .line 6
    const-string v3, "CYRILLIC"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lb08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lb08;->Z:Lb08;

    .line 13
    new-instance v1, Lb08;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Deva"

    .line 18
    const-string v4, "DEVANAGARI"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lb08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lb08;->i0:Lb08;

    .line 25
    new-instance v2, Lb08;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Jpan"

    .line 30
    const-string v5, "JAPANESE"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lb08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lb08;->j0:Lb08;

    .line 37
    new-instance v3, Lb08;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Hani"

    .line 42
    const-string v6, "HAN"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lb08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lb08;->k0:Lb08;

    .line 49
    new-instance v4, Lb08;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Hang"

    .line 54
    const-string v7, "HANGUL"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lb08;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lb08;->l0:Lb08;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lb08;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lb08;->m0:[Lb08;

    .line 67
    new-instance v1, Leo2;

    .line 69
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lb08;->n0:Leo2;

    .line 74
    new-instance v0, Lzg7;

    .line 76
    const/16 v1, 0xb

    .line 78
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 81
    sput-object v0, Lb08;->Y:Lzg7;

    .line 83
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lb08;->X:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb08;
    .locals 1

    .line 1
    const-class v0, Lb08;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb08;

    .line 9
    return-object p0
.end method

.method public static values()[Lb08;
    .locals 1

    .line 1
    sget-object v0, Lb08;->m0:[Lb08;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb08;

    .line 9
    return-object v0
.end method
