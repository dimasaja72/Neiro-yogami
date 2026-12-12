.class public final enum Lti8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final enum Y:Lti8;

.field public static final enum Z:Lti8;

.field public static final enum i0:Lti8;

.field public static final enum j0:Lti8;

.field public static final enum k0:Lti8;

.field public static final synthetic l0:[Lti8;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lti8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f05e5

    .line 7
    const-string v3, "WHATSAPP_STATUS"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lti8;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Lti8;->Y:Lti8;

    .line 14
    new-instance v1, Lti8;

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f0f05e6

    .line 20
    const-string v4, "WHATSAPP_BUSINESS_STATUS"

    .line 22
    invoke-direct {v1, v4, v2, v3}, Lti8;-><init>(Ljava/lang/String;II)V

    .line 25
    sput-object v1, Lti8;->Z:Lti8;

    .line 27
    new-instance v2, Lti8;

    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f0f05e2

    .line 33
    const-string v5, "INSTAGRAM_STORY"

    .line 35
    invoke-direct {v2, v5, v3, v4}, Lti8;-><init>(Ljava/lang/String;II)V

    .line 38
    sput-object v2, Lti8;->i0:Lti8;

    .line 40
    new-instance v3, Lti8;

    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x7f0f05e3

    .line 46
    const-string v6, "OTHER"

    .line 48
    invoke-direct {v3, v6, v4, v5}, Lti8;-><init>(Ljava/lang/String;II)V

    .line 51
    sput-object v3, Lti8;->j0:Lti8;

    .line 53
    new-instance v4, Lti8;

    .line 55
    const/4 v5, 0x4

    .line 56
    const v6, 0x7f0f05e4

    .line 59
    const-string v7, "SAVE"

    .line 61
    invoke-direct {v4, v7, v5, v6}, Lti8;-><init>(Ljava/lang/String;II)V

    .line 64
    sput-object v4, Lti8;->k0:Lti8;

    .line 66
    filled-new-array {v0, v1, v2, v3, v4}, [Lti8;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lti8;->l0:[Lti8;

    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lti8;->X:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lti8;
    .locals 1

    .line 1
    const-class v0, Lti8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lti8;

    .line 9
    return-object p0
.end method

.method public static values()[Lti8;
    .locals 1

    .line 1
    sget-object v0, Lti8;->l0:[Lti8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lti8;

    .line 9
    return-object v0
.end method
