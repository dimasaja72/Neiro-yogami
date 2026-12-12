.class public final enum Lt69;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt69;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Ls69;

.field public static final X:Ltj4;

.field public static final enum Y:Lt69;

.field public static final enum Z:Lt69;

.field public static final enum i0:Lt69;

.field public static final enum j0:Lt69;

.field public static final enum k0:Lt69;

.field public static final enum l0:Lt69;

.field public static final enum m0:Lt69;

.field public static final synthetic n0:[Lt69;

.field public static final synthetic o0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lt69;

    .line 3
    const-string v1, "BIRD"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lt69;->Y:Lt69;

    .line 11
    new-instance v1, Lt69;

    .line 13
    const-string v2, "SPARKLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lt69;->Z:Lt69;

    .line 21
    new-instance v2, Lt69;

    .line 23
    const-string v3, "USER"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lt69;->i0:Lt69;

    .line 31
    new-instance v3, Lt69;

    .line 33
    const-string v4, "BARS"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lt69;->j0:Lt69;

    .line 41
    new-instance v4, Lt69;

    .line 43
    const-string v5, "DISC"

    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v4, v5, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lt69;->k0:Lt69;

    .line 51
    new-instance v5, Lt69;

    .line 53
    const-string v6, "TAPE"

    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v5, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lt69;->l0:Lt69;

    .line 61
    new-instance v6, Lt69;

    .line 63
    const-string v8, "WAVE"

    .line 65
    const/4 v9, 0x6

    .line 66
    invoke-direct {v6, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lt69;->m0:Lt69;

    .line 71
    filled-new-array/range {v0 .. v6}, [Lt69;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lt69;->n0:[Lt69;

    .line 77
    new-instance v1, Leo2;

    .line 79
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 82
    sput-object v1, Lt69;->o0:Leo2;

    .line 84
    new-instance v0, Ls69;

    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    sput-object v0, Lt69;->Companion:Ls69;

    .line 91
    new-instance v0, Lf59;

    .line 93
    invoke-direct {v0, v7}, Lf59;-><init>(B)V

    .line 96
    sget-object v1, Lpn4;->X:Lpn4;

    .line 98
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lt69;->X:Ltj4;

    .line 104
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt69;
    .locals 1

    .line 1
    const-class v0, Lt69;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt69;

    .line 9
    return-object p0
.end method

.method public static values()[Lt69;
    .locals 1

    .line 1
    sget-object v0, Lt69;->n0:[Lt69;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt69;

    .line 9
    return-object v0
.end method
