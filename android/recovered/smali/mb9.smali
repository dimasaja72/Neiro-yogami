.class public final enum Lmb9;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lv99;

.field public static final enum i0:Lmb9;

.field public static final enum j0:Lmb9;

.field public static final enum k0:Lmb9;

.field public static final enum l0:Lmb9;

.field public static final enum m0:Lmb9;

.field public static final enum n0:Lmb9;

.field public static final synthetic o0:[Lmb9;


# instance fields
.field public final X:I

.field public final Y:Llw3;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lmb9;

    .line 3
    const-string v1, "layers"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 9
    move-result-object v1

    .line 10
    const-string v3, "LOOK"

    .line 12
    const/4 v4, 0x0

    .line 13
    const v5, 0x7f0f058e

    .line 16
    invoke-direct {v0, v3, v4, v5, v1}, Lmb9;-><init>(Ljava/lang/String;IILlw3;)V

    .line 19
    sput-object v0, Lmb9;->i0:Lmb9;

    .line 21
    new-instance v1, Lmb9;

    .line 23
    const-string v3, "crop"

    .line 25
    invoke-static {v3, v2}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 28
    move-result-object v3

    .line 29
    const-string v4, "SHAPE"

    .line 31
    const/4 v5, 0x1

    .line 32
    const v6, 0x7f0f058f

    .line 35
    invoke-direct {v1, v4, v5, v6, v3}, Lmb9;-><init>(Ljava/lang/String;IILlw3;)V

    .line 38
    sput-object v1, Lmb9;->j0:Lmb9;

    .line 40
    move-object v3, v2

    .line 41
    new-instance v2, Lmb9;

    .line 43
    const-string v4, "font"

    .line 45
    invoke-static {v4, v3}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 48
    move-result-object v4

    .line 49
    const-string v5, "TEXT"

    .line 51
    const/4 v6, 0x2

    .line 52
    const v7, 0x7f0f0590

    .line 55
    invoke-direct {v2, v5, v6, v7, v4}, Lmb9;-><init>(Ljava/lang/String;IILlw3;)V

    .line 58
    sput-object v2, Lmb9;->k0:Lmb9;

    .line 60
    move-object v4, v3

    .line 61
    new-instance v3, Lmb9;

    .line 63
    const-string v5, "palette"

    .line 65
    invoke-static {v5, v4}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 68
    move-result-object v5

    .line 69
    const-string v7, "COLOUR"

    .line 71
    const/4 v8, 0x3

    .line 72
    const v9, 0x7f0f058c

    .line 75
    invoke-direct {v3, v7, v8, v9, v5}, Lmb9;-><init>(Ljava/lang/String;IILlw3;)V

    .line 78
    sput-object v3, Lmb9;->l0:Lmb9;

    .line 80
    move-object v5, v4

    .line 81
    new-instance v4, Lmb9;

    .line 83
    const-string v7, "lyrics"

    .line 85
    sget-object v8, Lvx1;->q:Llw3;

    .line 87
    invoke-static {v7, v8}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 90
    move-result-object v7

    .line 91
    const-string v8, "LINE"

    .line 93
    const/4 v9, 0x4

    .line 94
    const v10, 0x7f0f058d

    .line 97
    invoke-direct {v4, v8, v9, v10, v7}, Lmb9;-><init>(Ljava/lang/String;IILlw3;)V

    .line 100
    sput-object v4, Lmb9;->m0:Lmb9;

    .line 102
    move-object v7, v5

    .line 103
    new-instance v5, Lmb9;

    .line 105
    const-string v8, "timer"

    .line 107
    invoke-static {v8, v7}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 110
    move-result-object v7

    .line 111
    const-string v8, "CLIP"

    .line 113
    const/4 v9, 0x5

    .line 114
    const v10, 0x7f0f058b

    .line 117
    invoke-direct {v5, v8, v9, v10, v7}, Lmb9;-><init>(Ljava/lang/String;IILlw3;)V

    .line 120
    sput-object v5, Lmb9;->n0:Lmb9;

    .line 122
    filled-new-array/range {v0 .. v5}, [Lmb9;

    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lmb9;->o0:[Lmb9;

    .line 128
    new-instance v0, Lv99;

    .line 130
    invoke-direct {v0, v6}, Lv99;-><init>(B)V

    .line 133
    sput-object v0, Lmb9;->Z:Lv99;

    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILlw3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lmb9;->X:I

    .line 6
    iput-object p4, p0, Lmb9;->Y:Llw3;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmb9;
    .locals 1

    .line 1
    const-class v0, Lmb9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmb9;

    .line 9
    return-object p0
.end method

.method public static values()[Lmb9;
    .locals 1

    .line 1
    sget-object v0, Lmb9;->o0:[Lmb9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmb9;

    .line 9
    return-object v0
.end method
