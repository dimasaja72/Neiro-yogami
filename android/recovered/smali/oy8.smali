.class public final synthetic Loy8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loy8;->X:B

    .line 3
    iput-object p1, p0, Loy8;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Loy8;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v0, v0, Loy8;->Y:Lh66;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lfp;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, -0x1

    .line 35
    :goto_0
    const v1, 0x3f666666    # 0.9f

    .line 38
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-static {v1, v3, v2, v4}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lci;

    .line 47
    const/16 v7, 0x11

    .line 49
    invoke-direct {v6, v0, v7}, Lci;-><init>(IB)V

    .line 52
    sget-object v7, Lsn2;->a:Lvc2;

    .line 54
    new-instance v7, Lck0;

    .line 56
    const/16 v8, 0x10

    .line 58
    invoke-direct {v7, v6, v8}, Lck0;-><init>(Le93;B)V

    .line 61
    new-instance v6, Lxn2;

    .line 63
    new-instance v8, Lmn2;

    .line 65
    new-instance v10, Lho8;

    .line 67
    invoke-direct {v10, v7, v5}, Lho8;-><init>(Le93;Lhy2;)V

    .line 70
    const/4 v14, 0x0

    .line 71
    const/16 v15, 0x7d

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-direct/range {v8 .. v15}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 80
    invoke-direct {v6, v8}, Lxn2;-><init>(Lmn2;)V

    .line 83
    const/16 v5, 0xc8

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x6

    .line 87
    invoke-static {v5, v7, v2, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 90
    move-result-object v5

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x2

    .line 93
    invoke-static {v5, v9, v10}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v6, v5}, Lxn2;->a(Lxn2;)Lxn2;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {v1, v3, v2, v4}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lci;

    .line 107
    const/16 v4, 0x12

    .line 109
    invoke-direct {v3, v0, v4}, Lci;-><init>(IB)V

    .line 112
    new-instance v0, Lck0;

    .line 114
    const/16 v4, 0x13

    .line 116
    invoke-direct {v0, v3, v4}, Lck0;-><init>(Le93;B)V

    .line 119
    new-instance v3, Lhr2;

    .line 121
    new-instance v11, Lmn2;

    .line 123
    new-instance v13, Lho8;

    .line 125
    invoke-direct {v13, v0, v1}, Lho8;-><init>(Le93;Lhy2;)V

    .line 128
    const/16 v17, 0x0

    .line 130
    const/16 v18, 0x7d

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 135
    invoke-direct/range {v11 .. v18}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 138
    invoke-direct {v3, v11}, Lhr2;-><init>(Lmn2;)V

    .line 141
    const/16 v0, 0x64

    .line 143
    invoke-static {v0, v7, v2, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v9, v10}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v3, v0}, Lhr2;->a(Lhr2;)Lhr2;

    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcp1;

    .line 157
    invoke-direct {v1, v5, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 160
    return-object v1

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 163
    check-cast v1, Landroid/content/Context;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    new-instance v2, Landroid/view/TextureView;

    .line 170
    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 173
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 176
    return-object v2

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 179
    check-cast v1, Landroid/view/TextureView;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 187
    return-object v3

    .line 188
    :pswitch_2
    move-object/from16 v1, p1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 198
    return-object v3

    .line 199
    :pswitch_3
    move-object/from16 v1, p1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 209
    return-object v3

    .line 210
    :pswitch_4
    move-object/from16 v1, p1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 220
    return-object v3

    .line 221
    :pswitch_5
    move-object/from16 v1, p1

    .line 223
    check-cast v1, Lee6;

    .line 225
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Le93;

    .line 231
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    return-object v3

    .line 235
    :pswitch_6
    move-object/from16 v1, p1

    .line 237
    check-cast v1, Lxb2;

    .line 239
    new-instance v1, Lx70;

    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-direct {v1, v0, v2}, Lx70;-><init>(Lh66;B)V

    .line 245
    return-object v1

    .line 246
    :pswitch_7
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Ljava/lang/Float;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 253
    sget v2, Ll69;->c:I

    .line 255
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 258
    return-object v3

    .line 259
    :pswitch_8
    move-object/from16 v1, p1

    .line 261
    check-cast v1, Lwz5;

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 269
    return-object v3

    .line 270
    :pswitch_9
    move-object/from16 v1, p1

    .line 272
    check-cast v1, Ljava/lang/Float;

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 280
    return-object v3

    .line 281
    :pswitch_a
    move-object/from16 v1, p1

    .line 283
    check-cast v1, Landroid/view/View;

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 291
    move-result-object v4

    .line 292
    if-ne v4, v1, :cond_1

    .line 294
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 297
    :cond_1
    instance-of v0, v1, Landroid/webkit/WebView;

    .line 299
    if-eqz v0, :cond_2

    .line 301
    :try_start_0
    move-object v0, v1

    .line 302
    check-cast v0, Landroid/webkit/WebView;

    .line 304
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 307
    check-cast v1, Landroid/webkit/WebView;

    .line 309
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    :catchall_0
    :cond_2
    return-object v3

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
