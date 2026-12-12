.class public final synthetic Ljj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkd1;

.field public final synthetic Z:Lf26;

.field public final synthetic i0:Lhi8;

.field public final synthetic j0:Lx1a;

.field public final synthetic k0:Ls93;


# direct methods
.method public synthetic constructor <init>(Lkd1;Lf26;Lhi8;Lx1a;Ls93;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ljj2;->X:B

    iput-object p1, p0, Ljj2;->Y:Lkd1;

    iput-object p2, p0, Ljj2;->Z:Lf26;

    iput-object p3, p0, Ljj2;->i0:Lhi8;

    iput-object p4, p0, Ljj2;->j0:Lx1a;

    iput-object p5, p0, Ljj2;->k0:Ls93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkd1;Lf26;Lhi8;Lx1a;Ls93;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Ljj2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljj2;->Y:Lkd1;

    .line 9
    iput-object p2, p0, Ljj2;->Z:Lf26;

    .line 11
    iput-object p3, p0, Ljj2;->i0:Lhi8;

    .line 13
    iput-object p4, p0, Ljj2;->j0:Lx1a;

    .line 15
    iput-object p5, p0, Ljj2;->k0:Ls93;

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljj2;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v11, p1

    .line 15
    check-cast v11, Lqj1;

    .line 17
    move-object/from16 v1, p2

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 27
    move-result v12

    .line 28
    iget-object v6, v0, Ljj2;->Y:Lkd1;

    .line 30
    iget-object v7, v0, Ljj2;->Z:Lf26;

    .line 32
    iget-object v8, v0, Ljj2;->i0:Lhi8;

    .line 34
    iget-object v9, v0, Ljj2;->j0:Lx1a;

    .line 36
    iget-object v10, v0, Ljj2;->k0:Ls93;

    .line 38
    invoke-static/range {v6 .. v12}, Lhl5;->a(Lkd1;Lf26;Lhi8;Lx1a;Ls93;Lqj1;I)V

    .line 41
    return-object v4

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lqj1;

    .line 46
    move-object/from16 v6, p2

    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v6

    .line 54
    and-int/lit8 v7, v6, 0x3

    .line 56
    if-eq v7, v3, :cond_0

    .line 58
    move v2, v5

    .line 59
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 61
    move-object v10, v1

    .line 62
    check-cast v10, Lya3;

    .line 64
    invoke-virtual {v10, v3, v2}, Lya3;->S(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 70
    iget-object v1, v0, Ljj2;->Y:Lkd1;

    .line 72
    if-nez v1, :cond_1

    .line 74
    const/16 v1, 0x37

    .line 76
    const/16 v2, 0x8b

    .line 78
    const/16 v3, 0x4f

    .line 80
    const/16 v5, 0xff

    .line 82
    invoke-static {v3, v1, v2, v5}, Lx34;->j(IIII)J

    .line 85
    move-result-wide v17

    .line 86
    const/16 v1, 0x44

    .line 88
    const/16 v2, 0x58

    .line 90
    const/16 v3, 0x4a

    .line 92
    invoke-static {v3, v1, v2, v5}, Lx34;->j(IIII)J

    .line 95
    move-result-wide v27

    .line 96
    const/16 v1, 0x3b

    .line 98
    const/16 v2, 0x48

    .line 100
    const/16 v3, 0x63

    .line 102
    invoke-static {v3, v1, v2, v5}, Lx34;->j(IIII)J

    .line 105
    move-result-wide v35

    .line 106
    const/16 v1, 0x1d

    .line 108
    const/16 v2, 0x18

    .line 110
    const/16 v3, 0x8c

    .line 112
    invoke-static {v3, v1, v2, v5}, Lx34;->j(IIII)J

    .line 115
    move-result-wide v59

    .line 116
    const v79, -0x2001109

    .line 119
    const v80, 0xffff

    .line 122
    const-wide/16 v11, 0x0

    .line 124
    const-wide/16 v13, 0x0

    .line 126
    const-wide/16 v15, 0x0

    .line 128
    const-wide/16 v19, 0x0

    .line 130
    const-wide/16 v21, 0x0

    .line 132
    const-wide/16 v23, 0x0

    .line 134
    const-wide/16 v25, 0x0

    .line 136
    const-wide/16 v29, 0x0

    .line 138
    const-wide/16 v31, 0x0

    .line 140
    const-wide/16 v33, 0x0

    .line 142
    const-wide/16 v37, 0x0

    .line 144
    const-wide/16 v39, 0x0

    .line 146
    const-wide/16 v41, 0x0

    .line 148
    const-wide/16 v43, 0x0

    .line 150
    const-wide/16 v45, 0x0

    .line 152
    const-wide/16 v47, 0x0

    .line 154
    const-wide/16 v49, 0x0

    .line 156
    const-wide/16 v51, 0x0

    .line 158
    const-wide/16 v53, 0x0

    .line 160
    const-wide/16 v55, 0x0

    .line 162
    const-wide/16 v57, 0x0

    .line 164
    const-wide/16 v61, 0x0

    .line 166
    const-wide/16 v63, 0x0

    .line 168
    const-wide/16 v65, 0x0

    .line 170
    const-wide/16 v67, 0x0

    .line 172
    const-wide/16 v69, 0x0

    .line 174
    const-wide/16 v71, 0x0

    .line 176
    const-wide/16 v73, 0x0

    .line 178
    const-wide/16 v75, 0x0

    .line 180
    const-wide/16 v77, 0x0

    .line 182
    invoke-static/range {v11 .. v80}, Lpd1;->a(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lkd1;

    .line 185
    move-result-object v1

    .line 186
    :cond_1
    move-object v5, v1

    .line 187
    iget-object v1, v0, Ljj2;->Z:Lf26;

    .line 189
    if-nez v1, :cond_2

    .line 191
    sget-object v1, Lug5;->s0:Lug5;

    .line 193
    :cond_2
    move-object v6, v1

    .line 194
    iget-object v1, v0, Ljj2;->i0:Lhi8;

    .line 196
    if-nez v1, :cond_3

    .line 198
    new-instance v1, Lhi8;

    .line 200
    invoke-direct {v1}, Lhi8;-><init>()V

    .line 203
    :cond_3
    move-object v7, v1

    .line 204
    iget-object v1, v0, Ljj2;->j0:Lx1a;

    .line 206
    if-nez v1, :cond_4

    .line 208
    new-instance v1, Lx1a;

    .line 210
    invoke-direct {v1}, Lx1a;-><init>()V

    .line 213
    :cond_4
    move-object v8, v1

    .line 214
    const/4 v11, 0x0

    .line 215
    iget-object v9, v0, Ljj2;->k0:Ls93;

    .line 217
    invoke-static/range {v5 .. v11}, Lhl5;->b(Lkd1;Lf26;Lhi8;Lx1a;Ls93;Lqj1;I)V

    .line 220
    goto :goto_0

    .line 221
    :cond_5
    invoke-virtual {v10}, Lya3;->V()V

    .line 224
    :goto_0
    return-object v4

    .line 225
    :pswitch_1
    move-object/from16 v1, p1

    .line 227
    check-cast v1, Lqj1;

    .line 229
    move-object/from16 v6, p2

    .line 231
    check-cast v6, Ljava/lang/Integer;

    .line 233
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 236
    move-result v6

    .line 237
    and-int/lit8 v7, v6, 0x3

    .line 239
    if-eq v7, v3, :cond_6

    .line 241
    move v2, v5

    .line 242
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 244
    move-object v10, v1

    .line 245
    check-cast v10, Lya3;

    .line 247
    invoke-virtual {v10, v3, v2}, Lya3;->S(IZ)Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_7

    .line 253
    const/4 v11, 0x0

    .line 254
    iget-object v5, v0, Ljj2;->Y:Lkd1;

    .line 256
    iget-object v6, v0, Ljj2;->Z:Lf26;

    .line 258
    iget-object v7, v0, Ljj2;->i0:Lhi8;

    .line 260
    iget-object v8, v0, Ljj2;->j0:Lx1a;

    .line 262
    iget-object v9, v0, Ljj2;->k0:Ls93;

    .line 264
    invoke-static/range {v5 .. v11}, Lhl5;->a(Lkd1;Lf26;Lhi8;Lx1a;Ls93;Lqj1;I)V

    .line 267
    goto :goto_1

    .line 268
    :cond_7
    invoke-virtual {v10}, Lya3;->V()V

    .line 271
    :goto_1
    return-object v4

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
