.class public final enum Lv97;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lv97;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lu97;

.field public static final j0:Ltj4;

.field public static final enum k0:Lv97;

.field public static final enum l0:Lv97;

.field public static final synthetic m0:[Lv97;

.field public static final synthetic n0:Leo2;


# instance fields
.field public final X:S

.field public final Y:B

.field public final Z:I

.field public final i0:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lv97;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 6
    const/16 v3, 0x10

    .line 8
    const-string v4, "R9x16"

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 13
    sput-object v0, Lv97;->k0:Lv97;

    .line 15
    new-instance v1, Lv97;

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x3

    .line 20
    const-string v7, "R2x3"

    .line 22
    invoke-direct {v1, v4, v5, v6, v7}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 25
    move v7, v2

    .line 26
    new-instance v2, Lv97;

    .line 28
    const/4 v8, 0x4

    .line 29
    const-string v9, "R3x4"

    .line 31
    invoke-direct {v2, v5, v6, v8, v9}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 34
    move v9, v3

    .line 35
    new-instance v3, Lv97;

    .line 37
    const/4 v10, 0x5

    .line 38
    const-string v11, "R4x5"

    .line 40
    invoke-direct {v3, v6, v8, v10, v11}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 43
    move v11, v4

    .line 44
    new-instance v4, Lv97;

    .line 46
    const-string v12, "R1x1"

    .line 48
    invoke-direct {v4, v8, v11, v11, v12}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 51
    move v11, v5

    .line 52
    new-instance v5, Lv97;

    .line 54
    const-string v12, "R4x3"

    .line 56
    invoke-direct {v5, v10, v8, v6, v12}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 59
    move v8, v6

    .line 60
    new-instance v6, Lv97;

    .line 62
    const-string v10, "R3x2"

    .line 64
    const/4 v12, 0x6

    .line 65
    invoke-direct {v6, v12, v8, v11, v10}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 68
    move v8, v7

    .line 69
    new-instance v7, Lv97;

    .line 71
    const/4 v10, 0x7

    .line 72
    const-string v11, "R16x9"

    .line 74
    invoke-direct {v7, v10, v9, v8, v11}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 77
    new-instance v8, Lv97;

    .line 79
    const/16 v9, 0xbf

    .line 81
    const/16 v11, 0x64

    .line 83
    const/16 v12, 0x8

    .line 85
    const-string v13, "LINK"

    .line 87
    invoke-direct {v8, v12, v9, v11, v13}, Lv97;-><init>(IIILjava/lang/String;)V

    .line 90
    sput-object v8, Lv97;->l0:Lv97;

    .line 92
    filled-new-array/range {v0 .. v8}, [Lv97;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lv97;->m0:[Lv97;

    .line 98
    new-instance v1, Leo2;

    .line 100
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 103
    sput-object v1, Lv97;->n0:Leo2;

    .line 105
    new-instance v0, Lu97;

    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    sput-object v0, Lv97;->Companion:Lu97;

    .line 112
    new-instance v0, Ly67;

    .line 114
    invoke-direct {v0, v10}, Ly67;-><init>(B)V

    .line 117
    sget-object v1, Lpn4;->X:Lpn4;

    .line 119
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lv97;->j0:Ltj4;

    .line 125
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-short p2, p0, Lv97;->X:S

    .line 6
    iput-byte p3, p0, Lv97;->Y:B

    .line 8
    invoke-static {p2, p3}, Laf2;->Y(II)Ljn6;

    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Ljn6;->X:Ljava/lang/Object;

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lv97;->Z:I

    .line 22
    invoke-static {p2, p3}, Laf2;->Y(II)Ljn6;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lv97;->i0:I

    .line 36
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv97;
    .locals 1

    .line 1
    const-class v0, Lv97;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv97;

    .line 9
    return-object p0
.end method

.method public static values()[Lv97;
    .locals 1

    .line 1
    sget-object v0, Lv97;->m0:[Lv97;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv97;

    .line 9
    return-object v0
.end method
