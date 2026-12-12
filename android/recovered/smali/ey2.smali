.class public final enum Ley2;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Ley2;

.field public static final enum Z:Ley2;

.field public static final enum i0:Ley2;

.field public static final enum j0:Ley2;

.field public static final enum k0:Ley2;

.field public static final enum l0:Ley2;

.field public static final enum m0:Ley2;

.field public static final synthetic n0:[Ley2;

.field public static final synthetic o0:Leo2;


# instance fields
.field public final X:Lgy2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ley2;

    .line 3
    const-string v1, "BLACK"

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lgy2;->X:Lgy2;

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ley2;-><init>(Ljava/lang/String;ILgy2;)V

    .line 11
    sput-object v0, Ley2;->Y:Ley2;

    .line 13
    new-instance v1, Ley2;

    .line 15
    const-string v2, "WHITE"

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v3}, Ley2;-><init>(Ljava/lang/String;ILgy2;)V

    .line 21
    sput-object v1, Ley2;->Z:Ley2;

    .line 23
    new-instance v2, Ley2;

    .line 25
    const-string v4, "AUTO"

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v4, v5, v3}, Ley2;-><init>(Ljava/lang/String;ILgy2;)V

    .line 31
    sput-object v2, Ley2;->i0:Ley2;

    .line 33
    new-instance v3, Ley2;

    .line 35
    const-string v4, "FROSTED"

    .line 37
    const/4 v5, 0x3

    .line 38
    sget-object v6, Lgy2;->Y:Lgy2;

    .line 40
    invoke-direct {v3, v4, v5, v6}, Ley2;-><init>(Ljava/lang/String;ILgy2;)V

    .line 43
    sput-object v3, Ley2;->j0:Ley2;

    .line 45
    new-instance v4, Ley2;

    .line 47
    const-string v5, "CLEAR"

    .line 49
    const/4 v7, 0x4

    .line 50
    invoke-direct {v4, v5, v7, v6}, Ley2;-><init>(Ljava/lang/String;ILgy2;)V

    .line 53
    sput-object v4, Ley2;->k0:Ley2;

    .line 55
    new-instance v5, Ley2;

    .line 57
    const-string v6, "COVER"

    .line 59
    const/4 v7, 0x5

    .line 60
    sget-object v8, Lgy2;->Z:Lgy2;

    .line 62
    invoke-direct {v5, v6, v7, v8}, Ley2;-><init>(Ljava/lang/String;ILgy2;)V

    .line 65
    sput-object v5, Ley2;->l0:Ley2;

    .line 67
    new-instance v6, Ley2;

    .line 69
    const-string v7, "GRADIENT"

    .line 71
    const/4 v9, 0x6

    .line 72
    invoke-direct {v6, v7, v9, v8}, Ley2;-><init>(Ljava/lang/String;ILgy2;)V

    .line 75
    sput-object v6, Ley2;->m0:Ley2;

    .line 77
    filled-new-array/range {v0 .. v6}, [Ley2;

    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ley2;->n0:[Ley2;

    .line 83
    new-instance v1, Leo2;

    .line 85
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 88
    sput-object v1, Ley2;->o0:Leo2;

    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILgy2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ley2;->X:Lgy2;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ley2;
    .locals 1

    .line 1
    const-class v0, Ley2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ley2;

    .line 9
    return-object p0
.end method

.method public static values()[Ley2;
    .locals 1

    .line 1
    sget-object v0, Ley2;->n0:[Ley2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ley2;

    .line 9
    return-object v0
.end method
