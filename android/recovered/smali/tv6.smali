.class public abstract Ltv6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lfi1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh16;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Ltv6;->a:Lpj2;

    .line 16
    new-instance v0, Lfi1;

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Lfi1;-><init>(B)V

    .line 22
    sput-object v0, Ltv6;->b:Lfi1;

    .line 24
    return-void
.end method

.method public static final a(Lno9;Landroid/content/Context;ZLjava/lang/CharSequence;Lrr9;Lov6;Le93;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v2, p6

    .line 7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v5, 0x1c

    .line 11
    if-lt v4, v5, :cond_a

    .line 13
    if-eqz p3, :cond_a

    .line 15
    if-eqz v0, :cond_a

    .line 17
    if-eqz v1, :cond_a

    .line 19
    instance-of v4, v1, Lsv6;

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    check-cast v1, Lsv6;

    .line 27
    iget-wide v4, v0, Lrr9;->a:J

    .line 29
    iget-object v6, v1, Lsv6;->h:Ljava/lang/Object;

    .line 31
    iget-object v7, v1, Lsv6;->e:Lv66;

    .line 33
    invoke-virtual {v7}, Lv66;->f()Z

    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x0

    .line 38
    if-nez v8, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v1, v1, Lsv6;->g:Luo6;

    .line 43
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lmo9;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-wide v10, v1, Lmo9;->b:J

    .line 53
    invoke-static {v4, v5, v10, v11}, Lrr9;->b(JJ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    iget-object v4, v1, Lmo9;->a:Ljava/lang/CharSequence;

    .line 61
    invoke-static {p3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, v9

    .line 69
    :goto_0
    invoke-virtual {v7, v9}, Lv66;->j(Ljava/lang/Object;)V

    .line 72
    move-object v9, v1

    .line 73
    :goto_1
    if-nez v9, :cond_3

    .line 75
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    goto/16 :goto_4

    .line 80
    :cond_3
    iget-object v1, v9, Lmo9;->d:Ljava/util/ArrayList;

    .line 82
    iget-object v4, v9, Lmo9;->c:Landroid/view/textclassifier/TextClassification;

    .line 84
    invoke-static {v4}, Lpv6;->j(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    move-result v5

    .line 92
    const/4 v7, 0x0

    .line 93
    if-nez v5, :cond_4

    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 101
    new-instance v8, Lcp9;

    .line 103
    invoke-direct {v8, v6, v4, v7, v5}, Lcp9;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 106
    iget-object v5, p0, Lno9;->a:Lu56;

    .line 108
    invoke-virtual {v5, v8}, Lu56;->a(Ljava/lang/Object;)V

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_5

    .line 118
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_7

    .line 128
    :cond_5
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 131
    move-result-object v5

    .line 132
    if-nez v5, :cond_6

    .line 134
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_7

    .line 140
    :cond_6
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 143
    move-result-object v5

    .line 144
    new-instance v8, Lcp9;

    .line 146
    const/4 v9, -0x1

    .line 147
    invoke-direct {v8, v6, v4, v9, v5}, Lcp9;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 150
    iget-object v5, p0, Lno9;->a:Lu56;

    .line 152
    invoke-virtual {v5, v8}, Lu56;->a(Ljava/lang/Object;)V

    .line 155
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {v4}, Lpv6;->j(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 165
    move-result v5

    .line 166
    :goto_3
    if-ge v7, v5, :cond_9

    .line 168
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Landroid/app/RemoteAction;

    .line 174
    if-lez v7, :cond_8

    .line 176
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 182
    new-instance v9, Lcp9;

    .line 184
    invoke-direct {v9, v6, v4, v7, v8}, Lcp9;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 187
    iget-object v8, p0, Lno9;->a:Lu56;

    .line 189
    invoke-virtual {v8, v9}, Lu56;->a(Ljava/lang/Object;)V

    .line 192
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    :goto_4
    iget-wide v4, v0, Lrr9;->a:J

    .line 197
    move-object v0, p0

    .line 198
    move-object v1, p1

    .line 199
    move v2, p2

    .line 200
    move-object v3, p3

    .line 201
    invoke-static/range {v0 .. v5}, Lgl2;->f(Lno9;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 204
    return-void

    .line 205
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    if-eqz p3, :cond_b

    .line 210
    if-eqz v0, :cond_b

    .line 212
    iget-wide v4, v0, Lrr9;->a:J

    .line 214
    move-object v0, p0

    .line 215
    move-object v1, p1

    .line 216
    move v2, p2

    .line 217
    move-object v3, p3

    .line 218
    invoke-static/range {v0 .. v5}, Lgl2;->f(Lno9;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 221
    :cond_b
    return-void
.end method

.method public static final b(Lnb8;Lz85;Lqj1;I)Lov6;
    .locals 6

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, 0x19a9604b

    .line 6
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1c

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    invoke-virtual {p2, v2}, Lya3;->q(Z)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lyi;->b:Lpj2;

    .line 23
    invoke-virtual {p2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 29
    sget-object v1, Ltv6;->a:Lpj2;

    .line 31
    invoke-virtual {p2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lgr1;

    .line 37
    invoke-virtual {p2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    invoke-virtual {p2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    or-int/2addr v3, v4

    .line 46
    and-int/lit8 v4, p3, 0x70

    .line 48
    xor-int/lit8 v4, v4, 0x30

    .line 50
    const/16 v5, 0x20

    .line 52
    if-le v4, v5, :cond_1

    .line 54
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 60
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 62
    if-ne p3, v5, :cond_3

    .line 64
    :cond_2
    const/4 p3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move p3, v2

    .line 67
    :goto_0
    or-int/2addr p3, v3

    .line 68
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    if-nez p3, :cond_4

    .line 74
    sget-object p3, Lpj1;->a:Lek;

    .line 76
    if-ne v3, p3, :cond_5

    .line 78
    :cond_4
    sget-object p3, Ltv6;->b:Lfi1;

    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v3, Lsv6;

    .line 85
    invoke-direct {v3, v1, v0, p0, p1}, Lsv6;-><init>(Lgr1;Landroid/content/Context;Lnb8;Lz85;)V

    .line 88
    invoke-virtual {p2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :cond_5
    check-cast v3, Lov6;

    .line 93
    invoke-virtual {p2, v2}, Lya3;->q(Z)V

    .line 96
    return-object v3
.end method
