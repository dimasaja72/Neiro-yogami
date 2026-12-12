.class public final enum Lzi7;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Z:Lzi7;

.field public static final enum i0:Lzi7;

.field public static final enum j0:Lzi7;

.field public static final enum k0:Lzi7;

.field public static final enum l0:Lzi7;

.field public static final enum m0:Lzi7;

.field public static final synthetic n0:[Lzi7;

.field public static final synthetic o0:Leo2;


# instance fields
.field public final X:Lu99;

.field public final Y:Lhk3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzi7;

    .line 3
    const-string v1, "SAVER"

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu99;->Z:Lu99;

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lzi7;-><init>(Ljava/lang/String;ILu99;Lhk3;)V

    .line 12
    sput-object v0, Lzi7;->Z:Lzi7;

    .line 14
    new-instance v1, Lzi7;

    .line 16
    const/4 v2, 0x1

    .line 17
    sget-object v3, Lu99;->Y:Lu99;

    .line 19
    const-string v5, "MEDIUM"

    .line 21
    invoke-direct {v1, v5, v2, v3, v4}, Lzi7;-><init>(Ljava/lang/String;ILu99;Lhk3;)V

    .line 24
    sput-object v1, Lzi7;->i0:Lzi7;

    .line 26
    new-instance v2, Lzi7;

    .line 28
    const/4 v3, 0x2

    .line 29
    sget-object v5, Lu99;->X:Lu99;

    .line 31
    const-string v6, "HIGH"

    .line 33
    invoke-direct {v2, v6, v3, v5, v4}, Lzi7;-><init>(Ljava/lang/String;ILu99;Lhk3;)V

    .line 36
    sput-object v2, Lzi7;->j0:Lzi7;

    .line 38
    new-instance v3, Lzi7;

    .line 40
    const/4 v5, 0x3

    .line 41
    sget-object v6, Lhk3;->Y:Lhk3;

    .line 43
    const-string v7, "HI_320"

    .line 45
    invoke-direct {v3, v7, v5, v4, v6}, Lzi7;-><init>(Ljava/lang/String;ILu99;Lhk3;)V

    .line 48
    sput-object v3, Lzi7;->k0:Lzi7;

    .line 50
    move-object v5, v4

    .line 51
    new-instance v4, Lzi7;

    .line 53
    const/4 v6, 0x4

    .line 54
    sget-object v7, Lhk3;->Z:Lhk3;

    .line 56
    const-string v8, "HI_LOSSLESS"

    .line 58
    invoke-direct {v4, v8, v6, v5, v7}, Lzi7;-><init>(Ljava/lang/String;ILu99;Lhk3;)V

    .line 61
    sput-object v4, Lzi7;->l0:Lzi7;

    .line 63
    move-object v6, v5

    .line 64
    new-instance v5, Lzi7;

    .line 66
    const/4 v7, 0x5

    .line 67
    sget-object v8, Lhk3;->i0:Lhk3;

    .line 69
    const-string v9, "HI_RES"

    .line 71
    invoke-direct {v5, v9, v7, v6, v8}, Lzi7;-><init>(Ljava/lang/String;ILu99;Lhk3;)V

    .line 74
    sput-object v5, Lzi7;->m0:Lzi7;

    .line 76
    filled-new-array/range {v0 .. v5}, [Lzi7;

    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lzi7;->n0:[Lzi7;

    .line 82
    new-instance v1, Leo2;

    .line 84
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 87
    sput-object v1, Lzi7;->o0:Leo2;

    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILu99;Lhk3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lzi7;->X:Lu99;

    .line 6
    iput-object p4, p0, Lzi7;->Y:Lhk3;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzi7;
    .locals 1

    .line 1
    const-class v0, Lzi7;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzi7;

    .line 9
    return-object p0
.end method

.method public static values()[Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->n0:[Lzi7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzi7;

    .line 9
    return-object v0
.end method
