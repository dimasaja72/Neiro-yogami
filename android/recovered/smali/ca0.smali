.class public final synthetic Lca0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Las;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lca0;->X:B

    iput-object p1, p0, Lca0;->Y:Landroid/content/Context;

    iput-object p2, p0, Lca0;->Z:Las;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Las;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lca0;->X:B

    .line 3
    iput-object p1, p0, Lca0;->Z:Las;

    .line 5
    iput-object p2, p0, Lca0;->Y:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lca0;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lca0;->Z:Las;

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    const/4 v5, 0x3

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v6, v3, Las;->b:Lpp1;

    .line 23
    new-instance v7, Lrd2;

    .line 25
    iget-object v0, v0, Lca0;->Y:Landroid/content/Context;

    .line 27
    invoke-direct {v7, v3, v1, v0, v2}, Lrd2;-><init>(Las;Ljava/lang/String;Landroid/content/Context;Lrp1;)V

    .line 30
    invoke-static {v6, v2, v2, v7, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object/from16 v12, p1

    .line 36
    check-cast v12, Li47;

    .line 38
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v1, Lcz3;->a:Lcz3;

    .line 43
    iget-object v11, v0, Lca0;->Y:Landroid/content/Context;

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v9, v0, Lca0;->Z:Las;

    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v0, Lcz3;->b:Luo6;

    .line 55
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lzy3;

    .line 61
    instance-of v1, v0, Luy3;

    .line 63
    if-eqz v1, :cond_0

    .line 65
    check-cast v0, Luy3;

    .line 67
    move-object v10, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v10, v2

    .line 70
    :goto_0
    if-nez v10, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v0, Lyy3;

    .line 75
    iget-object v1, v10, Luy3;->b:Ljava/util/List;

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v0, v3, v3, v1}, Lyy3;-><init>(III)V

    .line 85
    invoke-static {v0}, Lcz3;->d(Lzy3;)V

    .line 88
    iget-object v0, v9, Las;->b:Lpp1;

    .line 90
    new-instance v8, Lbz3;

    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-direct/range {v8 .. v13}, Lbz3;-><init>(Las;Luy3;Landroid/content/Context;Li47;Lrp1;)V

    .line 96
    invoke-static {v0, v2, v2, v8, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcz3;->c:Lk29;

    .line 102
    :goto_1
    return-object v4

    .line 103
    :pswitch_1
    move-object/from16 v9, p1

    .line 105
    check-cast v9, Ldx1;

    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v1, Lcz3;->a:Lcz3;

    .line 112
    iget-object v7, v0, Lca0;->Y:Landroid/content/Context;

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object v0, Lcz3;->b:Luo6;

    .line 122
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lzy3;

    .line 128
    instance-of v1, v0, Lvy3;

    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v1, :cond_2

    .line 133
    check-cast v0, Lvy3;

    .line 135
    move-object v8, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move-object v8, v10

    .line 138
    :goto_2
    if-nez v8, :cond_3

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    sget-object v0, Lxy3;->a:Lxy3;

    .line 143
    invoke-static {v0}, Lcz3;->d(Lzy3;)V

    .line 146
    iget-object v0, v3, Las;->b:Lpp1;

    .line 148
    new-instance v6, Laz3;

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-direct/range {v6 .. v11}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 154
    invoke-static {v0, v10, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lcz3;->c:Lk29;

    .line 160
    :goto_3
    return-object v4

    .line 161
    :pswitch_2
    move-object/from16 v9, p1

    .line 163
    check-cast v9, Landroid/net/Uri;

    .line 165
    if-eqz v9, :cond_5

    .line 167
    sget-object v1, Lka0;->a:Luo6;

    .line 169
    iget-object v7, v0, Lca0;->Y:Landroid/content/Context;

    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    iget-object v8, v0, Lca0;->Z:Las;

    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    sget-object v0, Lka0;->a:Luo6;

    .line 181
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lja0;

    .line 187
    sget-object v1, Lja0;->X:Lja0;

    .line 189
    if-eq v0, v1, :cond_4

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    sget-object v0, Lja0;->Y:Lja0;

    .line 194
    invoke-static {v0}, Lka0;->a(Lja0;)V

    .line 197
    iget-object v0, v8, Las;->b:Lpp1;

    .line 199
    new-instance v6, Lha0;

    .line 201
    const/4 v11, 0x1

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-direct/range {v6 .. v11}, Lha0;-><init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;B)V

    .line 206
    invoke-static {v0, v10, v10, v6, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 209
    :cond_5
    :goto_4
    return-object v4

    .line 210
    :pswitch_3
    move-object/from16 v14, p1

    .line 212
    check-cast v14, Landroid/net/Uri;

    .line 214
    if-nez v14, :cond_6

    .line 216
    goto :goto_5

    .line 217
    :cond_6
    iget-object v13, v0, Lca0;->Z:Las;

    .line 219
    iget-object v1, v13, Las;->b:Lpp1;

    .line 221
    new-instance v11, Lha0;

    .line 223
    const/16 v16, 0x0

    .line 225
    iget-object v12, v0, Lca0;->Y:Landroid/content/Context;

    .line 227
    const/4 v15, 0x0

    .line 228
    invoke-direct/range {v11 .. v16}, Lha0;-><init>(Landroid/content/Context;Las;Landroid/net/Uri;Lrp1;B)V

    .line 231
    invoke-static {v1, v15, v15, v11, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 234
    :goto_5
    return-object v4

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
