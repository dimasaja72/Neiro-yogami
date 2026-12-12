.class public final synthetic Lxk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Lf39;

.field public final synthetic j0:Lf39;


# direct methods
.method public synthetic constructor <init>(ZJJLpo;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lxk7;->X:Z

    .line 6
    iput-wide p2, p0, Lxk7;->Y:J

    .line 8
    iput-wide p4, p0, Lxk7;->Z:J

    .line 10
    iput-object p6, p0, Lxk7;->i0:Lf39;

    .line 12
    iput-object p7, p0, Lxk7;->j0:Lf39;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/high16 v2, 0x41000000    # 8.0f

    .line 12
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    invoke-interface {v1, v3}, Lr82;->C0(F)F

    .line 21
    move-result v4

    .line 22
    const/high16 v5, 0x41800000    # 16.0f

    .line 24
    invoke-interface {v1, v5}, Lr82;->C0(F)F

    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    move-result v6

    .line 32
    int-to-long v6, v6

    .line 33
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result v5

    .line 37
    int-to-long v8, v5

    .line 38
    const/16 v5, 0x20

    .line 40
    shl-long/2addr v6, v5

    .line 41
    const-wide v10, 0xffffffffL

    .line 46
    and-long/2addr v8, v10

    .line 47
    or-long/2addr v8, v6

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v6

    .line 52
    int-to-long v6, v6

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v12

    .line 57
    int-to-long v12, v12

    .line 58
    shl-long/2addr v6, v5

    .line 59
    and-long/2addr v12, v10

    .line 60
    or-long v13, v6, v12

    .line 62
    invoke-interface {v1}, Lgh2;->c()J

    .line 65
    move-result-wide v6

    .line 66
    shr-long/2addr v6, v5

    .line 67
    long-to-int v6, v6

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v6

    .line 72
    mul-float/2addr v2, v3

    .line 73
    sub-float/2addr v6, v2

    .line 74
    invoke-interface {v1}, Lgh2;->c()J

    .line 77
    move-result-wide v15

    .line 78
    move/from16 p1, v3

    .line 80
    move v2, v4

    .line 81
    and-long v3, v15, v10

    .line 83
    long-to-int v3, v3

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v3

    .line 88
    mul-float v2, v2, p1

    .line 90
    sub-float/2addr v3, v2

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v2

    .line 95
    int-to-long v6, v2

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v2

    .line 100
    int-to-long v2, v2

    .line 101
    shl-long v4, v6, v5

    .line 103
    and-long/2addr v2, v10

    .line 104
    or-long v15, v4, v2

    .line 106
    iget-boolean v2, v0, Lxk7;->X:Z

    .line 108
    if-eqz v2, :cond_0

    .line 110
    invoke-interface {v1}, Lgh2;->c()J

    .line 113
    move-result-wide v6

    .line 114
    const/4 v11, 0x0

    .line 115
    const/16 v12, 0xf2

    .line 117
    move v4, v2

    .line 118
    iget-wide v2, v0, Lxk7;->Y:J

    .line 120
    move v10, v4

    .line 121
    const-wide/16 v4, 0x0

    .line 123
    move/from16 v17, v10

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move/from16 v17, v2

    .line 132
    :goto_0
    iget-object v2, v0, Lxk7;->i0:Lf39;

    .line 134
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lad1;

    .line 140
    iget-wide v3, v3, Lad1;->a:J

    .line 142
    invoke-static {v3, v4}, Lad1;->e(J)F

    .line 145
    move-result v3

    .line 146
    const v4, 0x3a83126f    # 0.001f

    .line 149
    cmpl-float v3, v3, v4

    .line 151
    if-lez v3, :cond_1

    .line 153
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lad1;

    .line 159
    iget-wide v2, v2, Lad1;->a:J

    .line 161
    const/4 v11, 0x0

    .line 162
    const/16 v12, 0xf0

    .line 164
    const/4 v10, 0x0

    .line 165
    move-wide v4, v13

    .line 166
    move-wide v6, v15

    .line 167
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 170
    move-wide v3, v4

    .line 171
    move-wide v5, v6

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-wide v3, v13

    .line 174
    move-wide v5, v15

    .line 175
    :goto_1
    iget-object v2, v0, Lxk7;->j0:Lf39;

    .line 177
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_2

    .line 189
    if-nez v17, :cond_2

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0xf0

    .line 194
    iget-wide v12, v0, Lxk7;->Z:J

    .line 196
    move-wide v7, v8

    .line 197
    const/4 v9, 0x0

    .line 198
    move-object v0, v1

    .line 199
    move-wide v1, v12

    .line 200
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 203
    :cond_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 205
    return-object v0
.end method
