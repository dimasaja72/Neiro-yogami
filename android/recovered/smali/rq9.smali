.class public final enum Lrq9;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Y:Lv99;

.field public static final enum Z:Lrq9;

.field public static final synthetic i0:[Lrq9;

.field public static final synthetic j0:Leo2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrq9;

    .line 3
    const/4 v1, -0x2

    .line 4
    const-string v2, "AIRY"

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lrq9;-><init>(Ljava/lang/String;II)V

    .line 10
    new-instance v1, Lrq9;

    .line 12
    const/4 v2, -0x1

    .line 13
    const-string v4, "LIGHTER"

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v1, v4, v5, v2}, Lrq9;-><init>(Ljava/lang/String;II)V

    .line 19
    new-instance v2, Lrq9;

    .line 21
    const-string v4, "NORMAL"

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v2, v4, v6, v3}, Lrq9;-><init>(Ljava/lang/String;II)V

    .line 27
    sput-object v2, Lrq9;->Z:Lrq9;

    .line 29
    new-instance v3, Lrq9;

    .line 31
    const-string v4, "FIRMER"

    .line 33
    const/4 v7, 0x3

    .line 34
    invoke-direct {v3, v4, v7, v5}, Lrq9;-><init>(Ljava/lang/String;II)V

    .line 37
    new-instance v4, Lrq9;

    .line 39
    const-string v5, "STRONG"

    .line 41
    const/4 v8, 0x4

    .line 42
    invoke-direct {v4, v5, v8, v6}, Lrq9;-><init>(Ljava/lang/String;II)V

    .line 45
    new-instance v5, Lrq9;

    .line 47
    const-string v6, "STRONGEST"

    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-direct {v5, v6, v8, v7}, Lrq9;-><init>(Ljava/lang/String;II)V

    .line 53
    filled-new-array/range {v0 .. v5}, [Lrq9;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lrq9;->i0:[Lrq9;

    .line 59
    new-instance v1, Leo2;

    .line 61
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 64
    sput-object v1, Lrq9;->j0:Leo2;

    .line 66
    new-instance v0, Lv99;

    .line 68
    const/16 v1, 0xe

    .line 70
    invoke-direct {v0, v1}, Lv99;-><init>(B)V

    .line 73
    sput-object v0, Lrq9;->Y:Lv99;

    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lrq9;->X:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrq9;
    .locals 1

    .line 1
    const-class v0, Lrq9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrq9;

    .line 9
    return-object p0
.end method

.method public static values()[Lrq9;
    .locals 1

    .line 1
    sget-object v0, Lrq9;->i0:[Lrq9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrq9;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget p0, p0, Lrq9;->X:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    int-to-float p1, p1

    .line 7
    int-to-double v0, p0

    .line 8
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 10
    div-double/2addr v0, v2

    .line 11
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 13
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-float p0, v0

    .line 18
    mul-float/2addr p1, p0

    .line 19
    float-to-double p0, p1

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 23
    move-result-wide p0

    .line 24
    double-to-float p0, p0

    .line 25
    float-to-int p0, p0

    .line 26
    const/16 p1, 0x64

    .line 28
    const/16 v0, 0x384

    .line 30
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method
