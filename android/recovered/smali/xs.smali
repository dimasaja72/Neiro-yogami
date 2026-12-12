.class public final synthetic Lxs;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Lf39;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLf39;La17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxs;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lxs;->Y:F

    .line 9
    iput p2, p0, Lxs;->Z:F

    .line 11
    iput-object p3, p0, Lxs;->i0:Lf39;

    .line 13
    iput-object p4, p0, Lxs;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(FLrt4;FLf39;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lxs;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxs;->Y:F

    iput-object p2, p0, Lxs;->j0:Ljava/lang/Object;

    iput p3, p0, Lxs;->Z:F

    iput-object p4, p0, Lxs;->i0:Lf39;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxs;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, v0, Lxs;->i0:Lf39;

    .line 10
    iget v5, v0, Lxs;->Z:F

    .line 12
    iget-object v6, v0, Lxs;->j0:Ljava/lang/Object;

    .line 14
    iget v0, v0, Lxs;->Y:F

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v8, v6

    .line 20
    check-cast v8, Lrt4;

    .line 22
    move-object/from16 v7, p1

    .line 24
    check-cast v7, Lgh2;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result v1

    .line 39
    cmpg-float v1, v1, v2

    .line 41
    if-lez v1, :cond_1

    .line 43
    cmpg-float v1, v0, v2

    .line 45
    if-gtz v1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v7}, Lgh2;->c()J

    .line 51
    move-result-wide v1

    .line 52
    const/16 v6, 0x20

    .line 54
    shr-long/2addr v1, v6

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v1

    .line 60
    add-float/2addr v0, v5

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    move-result v1

    .line 65
    int-to-long v1, v1

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    move-result v0

    .line 70
    int-to-long v9, v0

    .line 71
    shl-long v0, v1, v6

    .line 73
    const-wide v5, 0xffffffffL

    .line 78
    and-long/2addr v5, v9

    .line 79
    or-long v11, v0, v5

    .line 81
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 90
    move-result v13

    .line 91
    const/16 v16, 0x0

    .line 93
    const/16 v17, 0x72

    .line 95
    const-wide/16 v9, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-static/range {v7 .. v17}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 102
    :cond_1
    :goto_0
    return-object v3

    .line 103
    :pswitch_0
    check-cast v6, La17;

    .line 105
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Lzf3;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    add-float/2addr v0, v5

    .line 113
    add-float/2addr v0, v2

    .line 114
    invoke-interface {v1}, Lr82;->b()F

    .line 117
    move-result v7

    .line 118
    mul-float/2addr v7, v0

    .line 119
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Loe2;

    .line 125
    iget v0, v0, Loe2;->X:F

    .line 127
    div-float/2addr v0, v5

    .line 128
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    invoke-static {v0, v2, v4}, Lcf2;->p(FFF)F

    .line 133
    move-result v0

    .line 134
    sub-float v0, v4, v0

    .line 136
    mul-float/2addr v0, v7

    .line 137
    iget-object v5, v6, La17;->b:Loo;

    .line 139
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Number;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 148
    move-result v5

    .line 149
    invoke-static {v5, v2, v4}, Lcf2;->p(FFF)F

    .line 152
    move-result v5

    .line 153
    iget-boolean v8, v6, La17;->F:Z

    .line 155
    if-nez v8, :cond_2

    .line 157
    move v2, v5

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const v8, 0x3a83126f    # 0.001f

    .line 162
    cmpl-float v8, v5, v8

    .line 164
    if-lez v8, :cond_3

    .line 166
    sget-object v8, Li07;->a:Ljava/util/ArrayList;

    .line 168
    iget v6, v6, La17;->h:F

    .line 170
    const/high16 v8, 0x40000000    # 2.0f

    .line 172
    mul-float/2addr v6, v8

    .line 173
    const v8, 0x3b03126f    # 0.002f

    .line 176
    const/high16 v9, 0x3f000000    # 0.5f

    .line 178
    invoke-static {v6, v8, v9}, Lcf2;->p(FFF)F

    .line 181
    move-result v6

    .line 182
    cmpl-float v5, v5, v6

    .line 184
    if-ltz v5, :cond_3

    .line 186
    move v2, v4

    .line 187
    :cond_3
    :goto_1
    mul-float/2addr v7, v2

    .line 188
    add-float/2addr v7, v0

    .line 189
    invoke-interface {v1, v7}, Lzf3;->f(F)V

    .line 192
    return-object v3

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
