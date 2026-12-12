.class public final enum Lb16;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lb16;

.field public static final enum Z:Lb16;

.field public static final enum i0:Lb16;

.field public static final enum j0:Lb16;

.field public static final synthetic k0:[Lb16;

.field public static final synthetic l0:Leo2;


# instance fields
.field public final X:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lb16;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3dcccccd    # 0.1f

    .line 7
    const-string v3, "SLOWED"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lb16;-><init>(Ljava/lang/String;IF)V

    .line 12
    sput-object v0, Lb16;->Y:Lb16;

    .line 14
    new-instance v1, Lb16;

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x3f51eb85    # 0.82f

    .line 20
    const-string v4, "PARTY"

    .line 22
    invoke-direct {v1, v4, v2, v3}, Lb16;-><init>(Ljava/lang/String;IF)V

    .line 25
    sput-object v1, Lb16;->Z:Lb16;

    .line 27
    new-instance v2, Lb16;

    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x3f333333    # 0.7f

    .line 33
    const-string v5, "LIVELY"

    .line 35
    invoke-direct {v2, v5, v3, v4}, Lb16;-><init>(Ljava/lang/String;IF)V

    .line 38
    sput-object v2, Lb16;->i0:Lb16;

    .line 40
    new-instance v3, Lb16;

    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x3e4ccccd    # 0.2f

    .line 46
    const-string v6, "CALM"

    .line 48
    invoke-direct {v3, v6, v4, v5}, Lb16;-><init>(Ljava/lang/String;IF)V

    .line 51
    sput-object v3, Lb16;->j0:Lb16;

    .line 53
    filled-new-array {v0, v1, v2, v3}, [Lb16;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lb16;->k0:[Lb16;

    .line 59
    new-instance v1, Leo2;

    .line 61
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 64
    sput-object v1, Lb16;->l0:Leo2;

    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lb16;->X:F

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb16;
    .locals 1

    .line 1
    const-class v0, Lb16;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb16;

    .line 9
    return-object p0
.end method

.method public static values()[Lb16;
    .locals 1

    .line 1
    sget-object v0, Lb16;->k0:[Lb16;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb16;

    .line 9
    return-object v0
.end method
