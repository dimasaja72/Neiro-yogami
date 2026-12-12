.class public abstract Lpr9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 5
    const-wide v1, 0x406ea00000000000L    # 245.0

    .line 10
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 12
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 19
    invoke-static {v0}, Ln08;->T(I)D

    .line 22
    const v1, 0xffffff

    .line 25
    and-int/2addr v0, v1

    .line 26
    sput v0, Lpr9;->a:I

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    const/16 v2, 0xc

    .line 32
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_0

    .line 39
    int-to-double v5, v4

    .line 40
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 42
    mul-double/2addr v5, v7

    .line 43
    const-wide v7, 0x406ea00000000000L    # 245.0

    .line 48
    add-double/2addr v5, v7

    .line 49
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 54
    rem-double/2addr v5, v7

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sput-object v0, Lpr9;->b:Ljava/util/ArrayList;

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    const/16 v4, 0xa

    .line 71
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 74
    move-result v4

    .line 75
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v4

    .line 82
    :goto_1
    if-ge v3, v4, :cond_1

    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 90
    check-cast v5, Ljava/lang/Number;

    .line 92
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 95
    move-result-wide v6

    .line 96
    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    .line 98
    const-wide/high16 v10, 0x4054000000000000L    # 80.0

    .line 100
    invoke-static/range {v6 .. v11}, Ln08;->f0(DDD)I

    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Lnra;->B(I)Lll0;

    .line 107
    invoke-static {v5}, Ln08;->T(I)D

    .line 110
    and-int/2addr v5, v1

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    sput-object v2, Lpr9;->c:Ljava/util/ArrayList;

    .line 121
    sget-object v0, Lpr9;->b:Ljava/util/ArrayList;

    .line 123
    invoke-static {v0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lr24;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ls24;

    .line 133
    iget-boolean v3, v1, Ls24;->Z:Z

    .line 135
    if-eqz v3, :cond_5

    .line 137
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 140
    move-result v3

    .line 141
    iget-boolean v4, v1, Ls24;->Z:Z

    .line 143
    if-nez v4, :cond_2

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Number;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 155
    move-result-wide v4

    .line 156
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 158
    sub-double/2addr v4, v6

    .line 159
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 162
    move-result-wide v4

    .line 163
    :cond_3
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 166
    move-result v0

    .line 167
    sget-object v8, Lpr9;->b:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/lang/Number;

    .line 175
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 178
    move-result-wide v8

    .line 179
    sub-double/2addr v8, v6

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 183
    move-result-wide v8

    .line 184
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 187
    move-result v10

    .line 188
    if-lez v10, :cond_4

    .line 190
    move v3, v0

    .line 191
    move-wide v4, v8

    .line 192
    :cond_4
    iget-boolean v0, v1, Ls24;->Z:Z

    .line 194
    if-nez v0, :cond_3

    .line 196
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Number;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    move-result v0

    .line 206
    sput v0, Lpr9;->d:I

    .line 208
    return-void

    .line 209
    :cond_5
    invoke-static {}, Lst4;->g()V

    .line 212
    return-void
.end method

.method public static a(Lmq9;Ljava/util/List;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lmq9;->b:I

    .line 6
    if-ltz v0, :cond_0

    .line 8
    invoke-static {v0, p1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 14
    const p1, 0xffffff

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p0

    .line 23
    and-int/2addr p1, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p1, p0, Lmq9;->a:I

    .line 27
    :cond_1
    :goto_0
    const/high16 p0, -0x1000000

    .line 29
    or-int/2addr p0, p1

    .line 30
    return p0
.end method
