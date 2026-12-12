.class public final Lmo3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lmo3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmo3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmo3;->a:Lmo3;

    .line 8
    return-void
.end method

.method public static a(Ljava/util/List;ILzn7;Le93;Le93;I)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-gtz p1, :cond_0

    .line 9
    sget-object p0, Lhm2;->X:Lhm2;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p3, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x0

    .line 47
    cmpl-double v4, v2, v4

    .line 49
    if-lez v4, :cond_1

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 60
    invoke-virtual {p2}, Lzn7;->b()D

    .line 63
    move-result-wide v6

    .line 64
    sub-double/2addr v4, v6

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 68
    move-result-wide v4

    .line 69
    div-double/2addr v4, v2

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljn6;

    .line 76
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result p0

    .line 87
    const/4 p2, 0x1

    .line 88
    if-le p0, p2, :cond_4

    .line 90
    new-instance p0, Ldw1;

    .line 92
    const/16 p2, 0xf

    .line 94
    invoke-direct {p0, p2}, Ldw1;-><init>(B)V

    .line 97
    invoke-static {v0, p0}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result p2

    .line 106
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 109
    move-result p2

    .line 110
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    new-instance p2, Ljava/util/HashMap;

    .line 115
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    check-cast v0, Ljn6;

    .line 140
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v1

    .line 146
    if-ge v1, p1, :cond_8

    .line 148
    invoke-interface {p4, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    .line 154
    if-eqz v1, :cond_7

    .line 156
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 162
    if-eqz v2, :cond_6

    .line 164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result v2

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const/4 v2, 0x0

    .line 170
    :goto_2
    if-ge v2, p5, :cond_5

    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_1

    .line 185
    :cond_8
    return-object p0
.end method
