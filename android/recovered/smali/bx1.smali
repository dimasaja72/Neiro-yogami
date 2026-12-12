.class public final Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbx1;->X:B

    .line 3
    iput-object p1, p0, Lbx1;->Y:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbx1;->X:B

    .line 5
    iget-object v0, v0, Lbx1;->Y:Ljava/util/ArrayList;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p2

    .line 12
    check-cast v1, Lli3;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 21
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 29
    move v9, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    move v9, v8

    .line 36
    move v10, v9

    .line 37
    :cond_1
    :goto_0
    if-ge v10, v2, :cond_3

    .line 39
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v11

    .line 43
    add-int/lit8 v10, v10, 0x1

    .line 45
    check-cast v11, Lli3;

    .line 47
    iget-wide v12, v1, Lli3;->b:D

    .line 49
    iget-wide v14, v11, Lli3;->b:D

    .line 51
    sub-double/2addr v12, v14

    .line 52
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 55
    move-result-wide v11

    .line 56
    rem-double/2addr v11, v6

    .line 57
    sub-double v13, v6, v11

    .line 59
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 62
    move-result-wide v11

    .line 63
    cmpg-double v11, v11, v4

    .line 65
    if-gez v11, :cond_1

    .line 67
    add-int/lit8 v9, v9, 0x1

    .line 69
    if-ltz v9, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lhm1;->W0()V

    .line 75
    throw v3

    .line 76
    :cond_3
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    move-object/from16 v2, p1

    .line 82
    check-cast v2, Lli3;

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v9

    .line 95
    move v10, v8

    .line 96
    :cond_5
    :goto_2
    if-ge v10, v9, :cond_7

    .line 98
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v11

    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 104
    check-cast v11, Lli3;

    .line 106
    iget-wide v12, v2, Lli3;->b:D

    .line 108
    iget-wide v14, v11, Lli3;->b:D

    .line 110
    sub-double/2addr v12, v14

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 114
    move-result-wide v11

    .line 115
    rem-double/2addr v11, v6

    .line 116
    sub-double v13, v6, v11

    .line 118
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 121
    move-result-wide v11

    .line 122
    cmpg-double v11, v11, v4

    .line 124
    if-gez v11, :cond_5

    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 128
    if-ltz v8, :cond_6

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-static {}, Lhm1;->W0()V

    .line 134
    throw v3

    .line 135
    :cond_7
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 142
    move-result v0

    .line 143
    return v0

    .line 144
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lax1;

    .line 158
    iget-wide v1, v1, Lax1;->e:D

    .line 160
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v2, p2

    .line 166
    check-cast v2, Ljava/lang/Number;

    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v2

    .line 172
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lax1;

    .line 178
    iget-wide v2, v0, Lax1;->e:D

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 187
    move-result v0

    .line 188
    return v0

    .line 189
    :pswitch_1
    move-object/from16 v1, p1

    .line 191
    check-cast v1, Ljava/lang/Number;

    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196
    move-result v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lax1;

    .line 203
    iget-wide v1, v1, Lax1;->e:D

    .line 205
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v2, p2

    .line 211
    check-cast v2, Ljava/lang/Number;

    .line 213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lax1;

    .line 223
    iget-wide v2, v0, Lax1;->e:D

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 232
    move-result v0

    .line 233
    return v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
