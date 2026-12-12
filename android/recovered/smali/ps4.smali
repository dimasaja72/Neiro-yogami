.class public final enum Lps4;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lps4;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Los4;

.field public static final Y:Ltj4;

.field public static final enum Z:Lps4;

.field public static final enum i0:Lps4;

.field public static final enum j0:Lps4;

.field public static final enum k0:Lps4;

.field public static final enum l0:Lps4;

.field public static final enum m0:Lps4;

.field public static final synthetic n0:[Lps4;

.field public static final synthetic o0:Leo2;


# instance fields
.field public final X:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lps4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "AUTO"

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lps4;->Z:Lps4;

    .line 12
    new-instance v1, Lps4;

    .line 14
    const/16 v3, 0x76c

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const-string v5, "CANDLE"

    .line 23
    invoke-direct {v1, v4, v3, v5}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 26
    sput-object v1, Lps4;->i0:Lps4;

    .line 28
    move-object v3, v2

    .line 29
    new-instance v2, Lps4;

    .line 31
    const/16 v4, 0xa8c

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x2

    .line 38
    const-string v6, "LAMP"

    .line 40
    invoke-direct {v2, v5, v4, v6}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 43
    sput-object v2, Lps4;->j0:Lps4;

    .line 45
    move-object v4, v3

    .line 46
    new-instance v3, Lps4;

    .line 48
    const/16 v5, 0x157c

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x3

    .line 55
    const-string v7, "DAYLIGHT"

    .line 57
    invoke-direct {v3, v6, v5, v7}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 60
    sput-object v3, Lps4;->k0:Lps4;

    .line 62
    move-object v5, v4

    .line 63
    new-instance v4, Lps4;

    .line 65
    const/16 v6, 0x2328

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x4

    .line 72
    const-string v8, "SHADE"

    .line 74
    invoke-direct {v4, v7, v6, v8}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 77
    sput-object v4, Lps4;->l0:Lps4;

    .line 79
    move-object v6, v5

    .line 80
    new-instance v5, Lps4;

    .line 82
    const-string v7, "ROSE"

    .line 84
    const/4 v8, 0x5

    .line 85
    invoke-direct {v5, v8, v6, v7}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 88
    sput-object v5, Lps4;->m0:Lps4;

    .line 90
    move-object v7, v6

    .line 91
    new-instance v6, Lps4;

    .line 93
    const-string v8, "VIOLET"

    .line 95
    const/4 v9, 0x6

    .line 96
    invoke-direct {v6, v9, v7, v8}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 99
    move-object v8, v7

    .line 100
    new-instance v7, Lps4;

    .line 102
    const-string v9, "TEAL"

    .line 104
    const/4 v10, 0x7

    .line 105
    invoke-direct {v7, v10, v8, v9}, Lps4;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 108
    filled-new-array/range {v0 .. v7}, [Lps4;

    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lps4;->n0:[Lps4;

    .line 114
    new-instance v1, Leo2;

    .line 116
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 119
    sput-object v1, Lps4;->o0:Leo2;

    .line 121
    new-instance v0, Los4;

    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    sput-object v0, Lps4;->Companion:Los4;

    .line 128
    new-instance v0, Lvg4;

    .line 130
    const/16 v1, 0x18

    .line 132
    invoke-direct {v0, v1}, Lvg4;-><init>(B)V

    .line 135
    sget-object v1, Lpn4;->X:Lpn4;

    .line 137
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lps4;->Y:Ltj4;

    .line 143
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p2, p0, Lps4;->X:Ljava/lang/Integer;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lps4;
    .locals 1

    .line 1
    const-class v0, Lps4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lps4;

    .line 9
    return-object p0
.end method

.method public static values()[Lps4;
    .locals 1

    .line 1
    sget-object v0, Lps4;->n0:[Lps4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lps4;

    .line 9
    return-object v0
.end method
