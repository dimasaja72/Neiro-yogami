.class public abstract Lnn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[D

.field public static final b:Ljava/util/ArrayList;

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0xc

    .line 3
    new-array v1, v0, [D

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 11
    int-to-double v6, v3

    .line 12
    mul-double/2addr v6, v4

    .line 13
    const-wide v4, 0x406ea00000000000L    # 245.0

    .line 18
    add-double/2addr v6, v4

    .line 19
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 24
    rem-double/2addr v6, v4

    .line 25
    aput-wide v6, v1, v3

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sput-object v1, Lnn6;->a:[D

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    move v4, v2

    .line 38
    :goto_1
    if-ge v4, v0, :cond_1

    .line 40
    aget-wide v5, v1, v4

    .line 42
    sget-object v7, Lot3;->a:Llt3;

    .line 44
    const-wide/high16 v7, 0x4050000000000000L    # 64.0

    .line 46
    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    .line 48
    invoke-static/range {v5 .. v10}, Lot3;->e(DDD)J

    .line 51
    move-result-wide v5

    .line 52
    new-instance v7, Lad1;

    .line 54
    invoke-direct {v7, v5, v6}, Lad1;-><init>(J)V

    .line 57
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v0, Lot3;->a:Llt3;

    .line 65
    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    .line 67
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 69
    const-wide v4, 0x406ea00000000000L    # 245.0

    .line 74
    invoke-static/range {v4 .. v9}, Lot3;->e(DDD)J

    .line 77
    move-result-wide v0

    .line 78
    new-instance v4, Lad1;

    .line 80
    invoke-direct {v4, v0, v1}, Lad1;-><init>(J)V

    .line 83
    invoke-static {v4, v3}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lnn6;->b:Ljava/util/ArrayList;

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    const/16 v3, 0xa

    .line 93
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 96
    move-result v3

    .line 97
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v3

    .line 104
    :goto_2
    if-ge v2, v3, :cond_2

    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 112
    check-cast v4, Lad1;

    .line 114
    iget-wide v4, v4, Lad1;->a:J

    .line 116
    invoke-static {v4, v5}, Lx34;->f0(J)I

    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-static {v1}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lnn6;->c:[I

    .line 134
    return-void
.end method
