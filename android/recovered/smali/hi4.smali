.class public final enum Lhi4;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhi4;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lgi4;

.field public static final X:Ltj4;

.field public static final enum Y:Lhi4;

.field public static final enum Z:Lhi4;

.field public static final enum i0:Lhi4;

.field public static final enum j0:Lhi4;

.field public static final enum k0:Lhi4;

.field public static final enum l0:Lhi4;

.field public static final synthetic m0:[Lhi4;

.field public static final synthetic n0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lhi4;

    .line 3
    const-string v1, "GRID"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lhi4;->Y:Lhi4;

    .line 11
    new-instance v1, Lhi4;

    .line 13
    const-string v2, "SHELF"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lhi4;->Z:Lhi4;

    .line 21
    new-instance v2, Lhi4;

    .line 23
    const-string v3, "TOWER"

    .line 25
    const/4 v9, 0x2

    .line 26
    invoke-direct {v2, v3, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    new-instance v3, Lhi4;

    .line 31
    const-string v4, "HERO"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    new-instance v4, Lhi4;

    .line 39
    const-string v5, "HALO"

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    sput-object v4, Lhi4;->i0:Lhi4;

    .line 47
    new-instance v5, Lhi4;

    .line 49
    const-string v6, "CAROUSEL"

    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    new-instance v6, Lhi4;

    .line 57
    const-string v7, "PILE"

    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    sput-object v6, Lhi4;->j0:Lhi4;

    .line 65
    new-instance v7, Lhi4;

    .line 67
    const-string v8, "STEPS"

    .line 69
    const/4 v10, 0x7

    .line 70
    invoke-direct {v7, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    sput-object v7, Lhi4;->k0:Lhi4;

    .line 75
    new-instance v8, Lhi4;

    .line 77
    const-string v10, "RIBBON"

    .line 79
    const/16 v11, 0x8

    .line 81
    invoke-direct {v8, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    sput-object v8, Lhi4;->l0:Lhi4;

    .line 86
    filled-new-array/range {v0 .. v8}, [Lhi4;

    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lhi4;->m0:[Lhi4;

    .line 92
    new-instance v1, Leo2;

    .line 94
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 97
    sput-object v1, Lhi4;->n0:Leo2;

    .line 99
    new-instance v0, Lgi4;

    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    sput-object v0, Lhi4;->Companion:Lgi4;

    .line 106
    new-instance v0, Lvg4;

    .line 108
    invoke-direct {v0, v9}, Lvg4;-><init>(B)V

    .line 111
    sget-object v1, Lpn4;->X:Lpn4;

    .line 113
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lhi4;->X:Ltj4;

    .line 119
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi4;
    .locals 1

    .line 1
    const-class v0, Lhi4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhi4;

    .line 9
    return-object p0
.end method

.method public static values()[Lhi4;
    .locals 1

    .line 1
    sget-object v0, Lhi4;->m0:[Lhi4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhi4;

    .line 9
    return-object v0
.end method
