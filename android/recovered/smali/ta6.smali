.class public final Lta6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lta6;

.field public static final b:D

.field public static final c:D

.field public static final d:Lra6;

.field public static final e:Ll19;

.field public static final f:Ll19;

.field public static final g:Ll19;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lta6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lta6;->a:Lta6;

    .line 8
    const v0, -0x477f8c

    .line 11
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 14
    move-result-object v1

    .line 15
    iget-wide v2, v1, Lll0;->a:D

    .line 17
    iget-wide v4, v1, Lll0;->b:D

    .line 19
    invoke-static {v0}, Ln08;->T(I)D

    .line 22
    sput-wide v2, Lta6;->b:D

    .line 24
    sput-wide v4, Lta6;->c:D

    .line 26
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 28
    const/4 v2, 0x0

    .line 29
    const-wide v3, 0x406ea00000000000L    # 245.0

    .line 34
    invoke-static {v3, v4, v0, v1, v2}, Lta6;->a(DDLjava/lang/Double;)Lra6;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lta6;->d:Lra6;

    .line 40
    new-instance v0, Ll19;

    .line 42
    const v1, 0x3d4ccccd    # 0.05f

    .line 45
    const v2, 0x3dcccccd    # 0.1f

    .line 48
    const v3, 0x3df5c28f    # 0.12f

    .line 51
    invoke-direct {v0, v1, v2, v3, v1}, Ll19;-><init>(FFFF)V

    .line 54
    sput-object v0, Lta6;->e:Ll19;

    .line 56
    sput-object v0, Lta6;->f:Ll19;

    .line 58
    new-instance v0, Ll19;

    .line 60
    const v4, 0x3daaaaab

    .line 63
    invoke-direct {v0, v4, v2, v3, v1}, Ll19;-><init>(FFFF)V

    .line 66
    sput-object v0, Lta6;->g:Ll19;

    .line 68
    return-void
.end method

.method public static a(DDLjava/lang/Double;)Lra6;
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 3
    new-instance v2, Lra6;

    .line 5
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 7
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 10
    move-result-wide v7

    .line 11
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 13
    move-wide/from16 v5, p0

    .line 15
    invoke-static/range {v5 .. v10}, Lta6;->b(DDD)J

    .line 18
    move-result-wide v3

    .line 19
    sget-wide v5, Lta6;->b:D

    .line 21
    if-nez p4, :cond_0

    .line 23
    :goto_0
    move-wide v7, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    .line 28
    move-result-wide v7

    .line 29
    sub-double/2addr v7, v5

    .line 30
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 35
    rem-double/2addr v7, v9

    .line 36
    const-wide v11, 0x4080e00000000000L    # 540.0

    .line 41
    add-double/2addr v7, v11

    .line 42
    rem-double/2addr v7, v9

    .line 43
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 48
    sub-double v13, v7, v11

    .line 50
    const-wide/high16 v15, -0x3fdc000000000000L    # -10.0

    .line 52
    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    .line 54
    invoke-static/range {v13 .. v18}, Lcf2;->o(DDD)D

    .line 57
    move-result-wide v7

    .line 58
    add-double/2addr v5, v7

    .line 59
    add-double/2addr v5, v9

    .line 60
    rem-double/2addr v5, v9

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    sget-wide v5, Lta6;->c:D

    .line 64
    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    .line 66
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 69
    move-result-wide v9

    .line 70
    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    .line 72
    invoke-static/range {v7 .. v12}, Lta6;->b(DDD)J

    .line 75
    move-result-wide v11

    .line 76
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 78
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 81
    move-result-wide v7

    .line 82
    const-wide/high16 v9, 0x404d000000000000L    # 58.0

    .line 84
    move-wide/from16 v5, p0

    .line 86
    invoke-static/range {v5 .. v10}, Lta6;->b(DDD)J

    .line 89
    move-result-wide v15

    .line 90
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 93
    move-result-wide v7

    .line 94
    const-wide/high16 v9, 0x404a000000000000L    # 52.0

    .line 96
    invoke-static/range {v5 .. v10}, Lta6;->b(DDD)J

    .line 99
    move-result-wide v7

    .line 100
    move-object v0, v2

    .line 101
    move-wide v1, v3

    .line 102
    move-wide v3, v11

    .line 103
    move-wide v5, v15

    .line 104
    invoke-direct/range {v0 .. v8}, Lra6;-><init>(JJJJ)V

    .line 107
    return-object v0
.end method

.method public static b(DDD)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    invoke-static {p0}, Ln08;->T(I)D

    .line 11
    int-to-long p0, p0

    .line 12
    const/16 p2, 0x20

    .line 14
    shl-long/2addr p0, p2

    .line 15
    return-wide p0
.end method
