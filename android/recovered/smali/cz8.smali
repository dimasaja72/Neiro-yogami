.class public final enum Lcz8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Z:Lzg7;

.field public static final enum i0:Lcz8;

.field public static final enum j0:Lcz8;

.field public static final enum k0:Lcz8;

.field public static final enum l0:Lcz8;

.field public static final enum m0:Lcz8;

.field public static final enum n0:Lcz8;

.field public static final synthetic o0:[Lcz8;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcz8;

    .line 3
    const v1, 0x7f0f0a05

    .line 6
    const v2, 0x7f0f09ed

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "EXPIRED"

    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Lcz8;-><init>(IIILjava/lang/String;)V

    .line 15
    sput-object v0, Lcz8;->i0:Lcz8;

    .line 17
    new-instance v1, Lcz8;

    .line 19
    const/4 v2, 0x1

    .line 20
    const v3, 0x7f0f0a07

    .line 23
    const v4, 0x7f0f0a0b

    .line 26
    const-string v5, "SIGN_IN"

    .line 28
    invoke-direct {v1, v2, v3, v4, v5}, Lcz8;-><init>(IIILjava/lang/String;)V

    .line 31
    sput-object v1, Lcz8;->j0:Lcz8;

    .line 33
    new-instance v2, Lcz8;

    .line 35
    const/4 v3, 0x2

    .line 36
    const v5, 0x7f0f0a03

    .line 39
    const-string v6, "BUSY"

    .line 41
    invoke-direct {v2, v3, v5, v4, v6}, Lcz8;-><init>(IIILjava/lang/String;)V

    .line 44
    sput-object v2, Lcz8;->k0:Lcz8;

    .line 46
    new-instance v3, Lcz8;

    .line 48
    const/4 v5, 0x3

    .line 49
    const v6, 0x7f0f0a04

    .line 52
    const-string v7, "CHANGED"

    .line 54
    invoke-direct {v3, v5, v6, v4, v7}, Lcz8;-><init>(IIILjava/lang/String;)V

    .line 57
    sput-object v3, Lcz8;->l0:Lcz8;

    .line 59
    move v5, v4

    .line 60
    new-instance v4, Lcz8;

    .line 62
    const/4 v6, 0x4

    .line 63
    const v7, 0x7f0f09eb

    .line 66
    const-string v8, "OFFLINE"

    .line 68
    invoke-direct {v4, v6, v7, v5, v8}, Lcz8;-><init>(IIILjava/lang/String;)V

    .line 71
    sput-object v4, Lcz8;->m0:Lcz8;

    .line 73
    move v6, v5

    .line 74
    new-instance v5, Lcz8;

    .line 76
    const/4 v7, 0x5

    .line 77
    const v8, 0x7f0f0a06

    .line 80
    const-string v9, "FAILED"

    .line 82
    invoke-direct {v5, v7, v8, v6, v9}, Lcz8;-><init>(IIILjava/lang/String;)V

    .line 85
    sput-object v5, Lcz8;->n0:Lcz8;

    .line 87
    filled-new-array/range {v0 .. v5}, [Lcz8;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcz8;->o0:[Lcz8;

    .line 93
    new-instance v0, Lzg7;

    .line 95
    const/16 v1, 0x1a

    .line 97
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 100
    sput-object v0, Lcz8;->Z:Lzg7;

    .line 102
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p2, p0, Lcz8;->X:I

    .line 6
    iput p3, p0, Lcz8;->Y:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcz8;
    .locals 1

    .line 1
    const-class v0, Lcz8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcz8;

    .line 9
    return-object p0
.end method

.method public static values()[Lcz8;
    .locals 1

    .line 1
    sget-object v0, Lcz8;->o0:[Lcz8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcz8;

    .line 9
    return-object v0
.end method
