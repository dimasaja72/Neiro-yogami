.class public final Ld;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsn7;


# static fields
.field public static final X:Ld;

.field public static final Y:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld;->X:Ld;

    .line 8
    const-wide v0, 0x40effc0000000000L    # 65504.0

    .line 13
    invoke-static {v0, v1}, Lil5;->M(D)D

    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x402370a3d70a3d71L    # 9.72

    .line 22
    add-double/2addr v0, v2

    .line 23
    const-wide v2, 0x4031851eb851eb85L    # 17.52

    .line 28
    div-double/2addr v0, v2

    .line 29
    sput-wide v0, Ld;->Y:D

    .line 31
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 9

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, -0x402cb65b2d96cb66L    # -0.3013698630136986

    .line 7
    cmpg-double v0, p0, v0

    .line 9
    const-wide v1, 0x402370a3d70a3d71L    # 9.72

    .line 14
    const-wide v3, 0x4031851eb851eb85L    # 17.52

    .line 19
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 21
    if-gtz v0, :cond_0

    .line 23
    mul-double/2addr p0, v3

    .line 24
    sub-double/2addr p0, v1

    .line 25
    invoke-static {v5, v6, p0, p1}, Lkg2;->d0(DD)D

    .line 28
    move-result-wide p0

    .line 29
    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 31
    sub-double/2addr p0, v0

    .line 32
    mul-double/2addr p0, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-wide v7, Ld;->Y:D

    .line 36
    cmpg-double v0, p0, v7

    .line 38
    if-gez v0, :cond_1

    .line 40
    mul-double/2addr p0, v3

    .line 41
    sub-double/2addr p0, v1

    .line 42
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 45
    move-result-wide p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide p0, 0x40effc0000000000L    # 65504.0

    .line 52
    :goto_0
    double-to-float p0, p0

    .line 53
    return p0
.end method

.method public final b(F)F
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3f00000000000000L    # 3.0517578125E-5

    .line 4
    cmpg-double p0, v0, v2

    .line 6
    const-wide v2, 0x4031851eb851eb85L    # 17.52

    .line 11
    const-wide v4, 0x402370a3d70a3d71L    # 9.72

    .line 16
    if-gez p0, :cond_1

    .line 18
    const/4 p0, 0x0

    .line 19
    cmpg-float v0, p1, p0

    .line 21
    if-gez v0, :cond_0

    .line 23
    move p1, p0

    .line 24
    :cond_0
    float-to-double p0, p1

    .line 25
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 27
    div-double/2addr p0, v0

    .line 28
    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 30
    add-double/2addr p0, v0

    .line 31
    invoke-static {p0, p1}, Lil5;->M(D)D

    .line 34
    move-result-wide p0

    .line 35
    :goto_0
    add-double/2addr p0, v4

    .line 36
    div-double/2addr p0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 41
    move-result-wide p0

    .line 42
    sget-wide v0, Ltm1;->a:D

    .line 44
    div-double/2addr p0, v0

    .line 45
    double-to-float p0, p0

    .line 46
    float-to-double p0, p0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    double-to-float p0, p0

    .line 49
    return p0
.end method
