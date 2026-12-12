.class public final Lc36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lna8;


# instance fields
.field public final a:J

.field public final b:[Ld36;

.field public final c:I


# direct methods
.method public constructor <init>(J[Ld36;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lc36;->a:J

    .line 6
    iput-object p3, p0, Lc36;->b:[Ld36;

    .line 8
    iput p4, p0, Lc36;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(J)Lma8;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lc36;->b:[Ld36;

    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lpa8;->c:Lpa8;

    .line 10
    if-nez v4, :cond_0

    .line 12
    new-instance v0, Lma8;

    .line 14
    invoke-direct {v0, v5, v5}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    const/4 v4, -0x1

    .line 20
    iget v0, v0, Lc36;->c:I

    .line 22
    const-wide/16 v8, -0x1

    .line 24
    if-eq v0, v4, :cond_3

    .line 26
    aget-object v10, v3, v0

    .line 28
    iget-object v10, v10, Ld36;->b:Lvw9;

    .line 30
    invoke-virtual {v10, v1, v2}, Lvw9;->a(J)I

    .line 33
    move-result v11

    .line 34
    if-ne v11, v4, :cond_1

    .line 36
    invoke-virtual {v10, v1, v2}, Lvw9;->b(J)I

    .line 39
    move-result v11

    .line 40
    :cond_1
    iget-object v12, v10, Lvw9;->c:[J

    .line 42
    iget-object v13, v10, Lvw9;->f:[J

    .line 44
    if-ne v11, v4, :cond_2

    .line 46
    new-instance v0, Lma8;

    .line 48
    invoke-direct {v0, v5, v5}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_2
    aget-wide v14, v13, v11

    .line 55
    aget-wide v16, v12, v11

    .line 57
    cmp-long v5, v14, v1

    .line 59
    if-gez v5, :cond_4

    .line 61
    iget v5, v10, Lvw9;->b:I

    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 65
    if-ge v11, v5, :cond_4

    .line 67
    invoke-virtual {v10, v1, v2}, Lvw9;->b(J)I

    .line 70
    move-result v1

    .line 71
    if-eq v1, v4, :cond_4

    .line 73
    if-eq v1, v11, :cond_4

    .line 75
    aget-wide v8, v13, v1

    .line 77
    aget-wide v1, v12, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-wide v16, 0x7fffffffffffffffL

    .line 85
    move-wide v14, v1

    .line 86
    :cond_4
    move-wide v1, v8

    .line 87
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    :goto_0
    const/4 v5, 0x0

    .line 93
    move-wide/from16 v10, v16

    .line 95
    :goto_1
    array-length v12, v3

    .line 96
    if-ge v5, v12, :cond_b

    .line 98
    if-eq v5, v0, :cond_9

    .line 100
    aget-object v12, v3, v5

    .line 102
    iget-object v12, v12, Ld36;->b:Lvw9;

    .line 104
    iget-object v13, v12, Lvw9;->c:[J

    .line 106
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    invoke-virtual {v12, v14, v15}, Lvw9;->a(J)I

    .line 114
    move-result v6

    .line 115
    if-ne v6, v4, :cond_5

    .line 117
    invoke-virtual {v12, v14, v15}, Lvw9;->b(J)I

    .line 120
    move-result v6

    .line 121
    :cond_5
    if-ne v6, v4, :cond_6

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    aget-wide v6, v13, v6

    .line 126
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 129
    move-result-wide v10

    .line 130
    :goto_2
    cmp-long v6, v8, v16

    .line 132
    if-eqz v6, :cond_a

    .line 134
    invoke-virtual {v12, v8, v9}, Lvw9;->a(J)I

    .line 137
    move-result v6

    .line 138
    if-ne v6, v4, :cond_7

    .line 140
    invoke-virtual {v12, v8, v9}, Lvw9;->b(J)I

    .line 143
    move-result v6

    .line 144
    :cond_7
    if-ne v6, v4, :cond_8

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    aget-wide v6, v13, v6

    .line 149
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 152
    move-result-wide v1

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    :cond_a
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_b
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    new-instance v0, Lpa8;

    .line 169
    invoke-direct {v0, v14, v15, v10, v11}, Lpa8;-><init>(JJ)V

    .line 172
    cmp-long v3, v8, v16

    .line 174
    if-nez v3, :cond_c

    .line 176
    new-instance v1, Lma8;

    .line 178
    invoke-direct {v1, v0, v0}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 181
    :goto_4
    move-object v0, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_c
    new-instance v3, Lpa8;

    .line 185
    invoke-direct {v3, v8, v9, v1, v2}, Lpa8;-><init>(JJ)V

    .line 188
    new-instance v1, Lma8;

    .line 190
    invoke-direct {v1, v0, v3}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 193
    goto :goto_4

    .line 194
    :goto_5
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc36;->a:J

    .line 3
    return-wide v0
.end method
