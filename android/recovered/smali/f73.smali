.class public final synthetic Lf73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf39;

.field public final synthetic Z:Lf39;


# direct methods
.method public synthetic constructor <init>(Lpo;Lf39;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf73;->X:B

    .line 3
    iput-object p1, p0, Lf73;->Y:Lf39;

    .line 5
    iput-object p2, p0, Lf73;->Z:Lf39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf73;->X:B

    .line 5
    const/16 v2, 0xe

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, v0, Lf73;->Z:Lf39;

    .line 13
    iget-object v0, v0, Lf73;->Y:Lf39;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lzf3;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result v0

    .line 35
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    const v2, 0x3ee66666    # 0.45f

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    :goto_0
    mul-float/2addr v0, v2

    .line 54
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 57
    return-object v5

    .line 58
    :pswitch_0
    move-object v1, v6

    .line 59
    move-object/from16 v6, p1

    .line 61
    check-cast v6, Lgh2;

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/4 v7, 0x2

    .line 67
    new-array v7, v7, [Lad1;

    .line 69
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v7, v4

    .line 75
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    aput-object v0, v7, v1

    .line 82
    invoke-static {v7}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v3, v3, v2}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 89
    move-result-object v7

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x7e

    .line 93
    const-wide/16 v8, 0x0

    .line 95
    const-wide/16 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v6 .. v16}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 103
    return-object v5

    .line 104
    :pswitch_1
    move-object v1, v6

    .line 105
    move-object/from16 v17, p1

    .line 107
    check-cast v17, Lgh2;

    .line 109
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    const/16 v6, 0x8

    .line 114
    new-array v7, v6, [Ljn6;

    .line 116
    :goto_1
    if-ge v4, v6, :cond_1

    .line 118
    int-to-float v8, v4

    .line 119
    const/high16 v9, 0x40e00000    # 7.0f

    .line 121
    div-float/2addr v8, v9

    .line 122
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lad1;

    .line 132
    iget-wide v10, v10, Lad1;->a:J

    .line 134
    sget v12, Lxt1;->d:I

    .line 136
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Ljava/lang/Number;

    .line 142
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 145
    move-result v12

    .line 146
    invoke-static {v8, v12}, Lxt1;->k(FF)F

    .line 149
    move-result v8

    .line 150
    invoke-static {v10, v11, v8}, Lad1;->c(JF)J

    .line 153
    move-result-wide v10

    .line 154
    new-instance v8, Lad1;

    .line 156
    invoke-direct {v8, v10, v11}, Lad1;-><init>(J)V

    .line 159
    new-instance v10, Ljn6;

    .line 161
    invoke-direct {v10, v9, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    aput-object v10, v7, v4

    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, [Ljn6;

    .line 175
    invoke-static {v0, v3, v3, v2}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 178
    move-result-object v18

    .line 179
    const/16 v26, 0x0

    .line 181
    const/16 v27, 0x7e

    .line 183
    const-wide/16 v19, 0x0

    .line 185
    const-wide/16 v21, 0x0

    .line 187
    const/16 v23, 0x0

    .line 189
    const/16 v24, 0x0

    .line 191
    const/16 v25, 0x0

    .line 193
    invoke-static/range {v17 .. v27}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 196
    return-object v5

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
