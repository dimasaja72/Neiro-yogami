.class public abstract Lco6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:F = 12.0f

.field public static volatile b:F = 10.0f

.field public static volatile c:Z = true

.field public static volatile d:F = 6.5f

.field public static volatile e:F = 0.21f

.field public static volatile f:D = 8.0

.field public static volatile g:D = 12.0

.field public static volatile h:F = 0.2f

.field public static final i:Lqo6;

.field public static final j:J

.field public static volatile k:F

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo6;

    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 6
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 9
    sput-object v0, Lco6;->i:Lqo6;

    .line 11
    const-wide v0, -0x23170100000000L

    .line 16
    sput-wide v0, Lco6;->j:J

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    sput v0, Lco6;->k:F

    .line 22
    const-wide v0, 0x3fe6bb9100000000L    # 0.7103962898254395

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    const/high16 v1, 0x3f400000    # 0.75f

    .line 34
    mul-float/2addr v0, v1

    .line 35
    sput v0, Lco6;->l:F

    .line 37
    return-void
.end method

.method public static a(J)Ljava/lang/Float;
    .locals 2

    .line 1
    sget-boolean v0, Lco6;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lot3;->a:Llt3;

    .line 9
    invoke-static {p0, p1}, Lot3;->n(J)D

    .line 12
    move-result-wide p0

    .line 13
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 15
    cmpg-double p0, p0, v0

    .line 17
    if-gez p0, :cond_1

    .line 19
    const p0, 0x3f19999a    # 0.6f

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/high16 p0, 0x3f400000    # 0.75f

    .line 29
    goto :goto_0
.end method

.method public static b(FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    cmpl-float v0, p1, v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static c(JD)F
    .locals 16

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    invoke-static/range {p0 .. p1}, Lot3;->n(J)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 9
    cmpg-double v0, v0, v2

    .line 11
    if-gez v0, :cond_0

    .line 13
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 15
    :goto_0
    move-wide v8, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const-wide/16 v4, 0x0

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    invoke-static/range {v4 .. v9}, Lot3;->e(DDD)J

    .line 30
    move-result-wide v12

    .line 31
    invoke-static/range {p0 .. p1}, Lot3;->n(J)D

    .line 34
    move-result-wide v0

    .line 35
    cmpg-double v0, v0, v2

    .line 37
    if-gez v0, :cond_1

    .line 39
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 44
    :goto_2
    mul-double v0, v0, p2

    .line 46
    add-double v14, v0, v8

    .line 48
    move-wide/from16 v10, p0

    .line 50
    invoke-static/range {v10 .. v15}, Lot3;->c(JJD)F

    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public static d(Ljava/lang/String;)Ljn6;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_3

    .line 13
    new-instance v0, Lju7;

    .line 15
    const-string v1, "\\s+"

    .line 17
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 46
    invoke-static {v2}, Lbb9;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result p0

    .line 60
    const/4 v2, 0x2

    .line 61
    if-gt v2, p0, :cond_3

    .line 63
    const/4 v2, 0x7

    .line 64
    if-ge p0, v2, :cond_3

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p0

    .line 76
    const v2, 0x3dd70a3d    # 0.105f

    .line 79
    cmpg-float p0, p0, v2

    .line 81
    if-ltz p0, :cond_3

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Number;

    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result p0

    .line 93
    const v2, 0x3f2147ae    # 0.63f

    .line 96
    cmpl-float p0, p0, v2

    .line 98
    if-gtz p0, :cond_3

    .line 100
    const/4 p0, 0x1

    .line 101
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Number;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x0

    .line 112
    cmpg-float v2, v2, v3

    .line 114
    if-ltz v2, :cond_3

    .line 116
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 125
    move-result v2

    .line 126
    float-to-double v2, v2

    .line 127
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 129
    cmpl-double v2, v2, v4

    .line 131
    if-lez v2, :cond_2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Number;

    .line 144
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 147
    move-result p0

    .line 148
    float-to-double v2, p0

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    move-result-object p0

    .line 153
    new-instance v0, Ljn6;

    .line 155
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    return-object v0

    .line 159
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method
