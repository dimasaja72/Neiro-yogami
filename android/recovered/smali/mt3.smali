.class public final Lmt3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnt3;


# direct methods
.method public synthetic constructor <init>(Lnt3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmt3;->X:B

    .line 3
    iput-object p1, p0, Lmt3;->Y:Lnt3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmt3;->X:B

    .line 3
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 5
    const-wide v3, -0x100000000L

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "Collection contains no element matching the predicate."

    .line 13
    const/4 v7, 0x1

    .line 14
    const/16 v8, 0x64

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object p0, p0, Lmt3;->Y:Lnt3;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-boolean v0, p0, Lnt3;->a:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    sget-object v0, Lot3;->a:Llt3;

    .line 28
    new-instance v0, Lt24;

    .line 30
    invoke-direct {v0, v9, v8, v7}, Lr24;-><init>(III)V

    .line 33
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_0
    move-object v1, v0

    .line 38
    check-cast v1, Ls24;

    .line 40
    iget-boolean v2, v1, Ls24;->Z:Z

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 47
    move-result v1

    .line 48
    sget v2, Lxt1;->d:I

    .line 50
    sget-object v2, Lot3;->a:Llt3;

    .line 52
    int-to-double v1, v1

    .line 53
    invoke-static {v1, v2}, Lot3;->i(D)J

    .line 56
    move-result-wide v3

    .line 57
    iget-wide v7, p0, Lnt3;->c:J

    .line 59
    invoke-static {v3, v4, v7, v8}, Lxt1;->b(JJ)D

    .line 62
    move-result-wide v3

    .line 63
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 65
    cmpl-double v3, v3, v7

    .line 67
    if-ltz v3, :cond_0

    .line 69
    invoke-static {v1, v2}, Lot3;->i(D)J

    .line 72
    move-result-wide v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v6}, Lbi7;->n(Ljava/lang/String;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    new-instance v5, Lad1;

    .line 80
    invoke-direct {v5, v3, v4}, Lad1;-><init>(J)V

    .line 83
    :goto_1
    return-object v5

    .line 84
    :pswitch_0
    iget-wide v0, p0, Lnt3;->s:J

    .line 86
    iget-object p0, p0, Lnt3;->E:Lwg9;

    .line 88
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Number;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 97
    move-result p0

    .line 98
    invoke-static {v0, v1, p0}, Lad1;->c(JF)J

    .line 101
    move-result-wide v0

    .line 102
    new-instance p0, Lad1;

    .line 104
    invoke-direct {p0, v0, v1}, Lad1;-><init>(J)V

    .line 107
    return-object p0

    .line 108
    :pswitch_1
    sget-object v0, Lot3;->a:Llt3;

    .line 110
    iget-wide v5, p0, Lnt3;->s:J

    .line 112
    iget-wide v3, p0, Lnt3;->t:D

    .line 114
    iget-object p0, p0, Lnt3;->b:Llt3;

    .line 116
    iget-wide v7, p0, Llt3;->e:D

    .line 118
    mul-double/2addr v7, v1

    .line 119
    sub-double v7, v3, v7

    .line 121
    const-wide/high16 v3, -0x100000000000000L

    .line 123
    invoke-static/range {v3 .. v8}, Lot3;->c(JJD)F

    .line 126
    move-result p0

    .line 127
    const-wide/high16 v0, -0x100000000000000L

    .line 129
    invoke-static {v0, v1, p0}, Lad1;->c(JF)J

    .line 132
    move-result-wide v0

    .line 133
    new-instance p0, Lad1;

    .line 135
    invoke-direct {p0, v0, v1}, Lad1;-><init>(J)V

    .line 138
    return-object p0

    .line 139
    :pswitch_2
    iget-wide v2, p0, Lnt3;->g:J

    .line 141
    sget-object v0, Lot3;->a:Llt3;

    .line 143
    iget-wide v4, p0, Lnt3;->s:J

    .line 145
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 147
    iget-object v8, p0, Lnt3;->b:Llt3;

    .line 149
    invoke-static/range {v2 .. v8}, Lot3;->b(JJDLlt3;)F

    .line 152
    move-result p0

    .line 153
    invoke-static {v2, v3, p0}, Lad1;->c(JF)J

    .line 156
    move-result-wide v0

    .line 157
    new-instance p0, Lad1;

    .line 159
    invoke-direct {p0, v0, v1}, Lad1;-><init>(J)V

    .line 162
    return-object p0

    .line 163
    :pswitch_3
    iget-boolean v0, p0, Lnt3;->a:Z

    .line 165
    if-eqz v0, :cond_3

    .line 167
    new-instance v0, Lt24;

    .line 169
    invoke-direct {v0, v9, v8, v7}, Lr24;-><init>(III)V

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-static {v8, v9}, Lcf2;->A(II)Lr24;

    .line 176
    move-result-object v0

    .line 177
    :goto_2
    sget-object v3, Lot3;->a:Llt3;

    .line 179
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object v0

    .line 183
    :cond_4
    move-object v3, v0

    .line 184
    check-cast v3, Ls24;

    .line 186
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 188
    if-eqz v4, :cond_5

    .line 190
    invoke-virtual {v3}, Ls24;->nextInt()I

    .line 193
    move-result v3

    .line 194
    sget v4, Lxt1;->d:I

    .line 196
    sget-object v4, Lot3;->a:Llt3;

    .line 198
    int-to-double v3, v3

    .line 199
    invoke-static {v3, v4}, Lot3;->i(D)J

    .line 202
    move-result-wide v7

    .line 203
    iget-wide v9, p0, Lnt3;->d:J

    .line 205
    invoke-static {v7, v8, v9, v10}, Lxt1;->b(JJ)D

    .line 208
    move-result-wide v7

    .line 209
    cmpl-double v7, v7, v1

    .line 211
    if-ltz v7, :cond_4

    .line 213
    invoke-static {v3, v4}, Lot3;->i(D)J

    .line 216
    move-result-wide v0

    .line 217
    new-instance v5, Lad1;

    .line 219
    invoke-direct {v5, v0, v1}, Lad1;-><init>(J)V

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    invoke-static {v6}, Lbi7;->n(Ljava/lang/String;)V

    .line 226
    :goto_3
    return-object v5

    .line 227
    :pswitch_4
    iget-boolean v0, p0, Lnt3;->a:Z

    .line 229
    if-eqz v0, :cond_6

    .line 231
    :goto_4
    move-wide v5, v3

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    iget-wide v3, p0, Lnt3;->g:J

    .line 235
    goto :goto_4

    .line 236
    :goto_5
    sget-object v0, Lot3;->a:Llt3;

    .line 238
    iget-wide v7, p0, Lnt3;->c:J

    .line 240
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 242
    iget-object v11, p0, Lnt3;->b:Llt3;

    .line 244
    invoke-static/range {v5 .. v11}, Lot3;->b(JJDLlt3;)F

    .line 247
    move-result p0

    .line 248
    invoke-static {v5, v6, p0}, Lad1;->c(JF)J

    .line 251
    move-result-wide v0

    .line 252
    new-instance p0, Lad1;

    .line 254
    invoke-direct {p0, v0, v1}, Lad1;-><init>(J)V

    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
