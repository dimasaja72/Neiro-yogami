.class public final enum Lme3;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme3;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lle3;

.field public static final X:Ltj4;

.field public static final enum Y:Lme3;

.field public static final enum Z:Lme3;

.field public static final enum i0:Lme3;

.field public static final enum j0:Lme3;

.field public static final enum k0:Lme3;

.field public static final enum l0:Lme3;

.field public static final synthetic m0:[Lme3;

.field public static final synthetic n0:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lme3;

    .line 3
    const-string v1, "NATURAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lme3;->Y:Lme3;

    .line 11
    new-instance v1, Lme3;

    .line 13
    const-string v2, "GOLDEN"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lme3;->Z:Lme3;

    .line 21
    new-instance v2, Lme3;

    .line 23
    const-string v3, "BLUE_HOUR"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lme3;->i0:Lme3;

    .line 31
    new-instance v3, Lme3;

    .line 33
    const-string v4, "VIVID"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lme3;->j0:Lme3;

    .line 41
    new-instance v4, Lme3;

    .line 43
    const-string v5, "FADED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lme3;->k0:Lme3;

    .line 51
    new-instance v5, Lme3;

    .line 53
    const-string v6, "MONO"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lme3;->l0:Lme3;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lme3;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lme3;->m0:[Lme3;

    .line 67
    new-instance v1, Leo2;

    .line 69
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lme3;->n0:Leo2;

    .line 74
    new-instance v0, Lle3;

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    sput-object v0, Lme3;->Companion:Lle3;

    .line 81
    new-instance v0, Lvo2;

    .line 83
    const/16 v1, 0x18

    .line 85
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 88
    sget-object v1, Lpn4;->X:Lpn4;

    .line 90
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lme3;->X:Ltj4;

    .line 96
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme3;
    .locals 1

    .line 1
    const-class v0, Lme3;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme3;

    .line 9
    return-object p0
.end method

.method public static values()[Lme3;
    .locals 1

    .line 1
    sget-object v0, Lme3;->m0:[Lme3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme3;

    .line 9
    return-object v0
.end method
