.class public final Ltk9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ltk9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltk9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltk9;->a:Ltk9;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p2

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 25
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    const p2, 0x3f866666    # 1.05f

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    return-object p0
.end method

.method public static b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/16 v1, 0x81

    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    sget-object v1, Lcc3;->a:Lcc3;

    .line 10
    invoke-static {v0, p0}, Lcc3;->h(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lkl9;Ljava/lang/String;Ljava/lang/Integer;Lgk9;Lsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Lrk9;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrk9;

    .line 14
    iget v4, v3, Lrk9;->p0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrk9;->p0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrk9;

    .line 28
    move-object/from16 v4, p0

    .line 30
    invoke-direct {v3, v4, v2}, Lrk9;-><init>(Ltk9;Lsp1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Lrk9;->n0:Ljava/lang/Object;

    .line 35
    iget v4, v3, Lrk9;->p0:I

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v4, :cond_3

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    return-object v2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v0, v3, Lrk9;->m0:Lgk9;

    .line 60
    iget-object v1, v3, Lrk9;->l0:Ljava/lang/Integer;

    .line 62
    iget-object v4, v3, Lrk9;->k0:Ljava/lang/String;

    .line 64
    iget-object v6, v3, Lrk9;->j0:Lkl9;

    .line 66
    iget-object v9, v3, Lrk9;->i0:Landroid/content/Context;

    .line 68
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    move-object v14, v0

    .line 72
    move-object v13, v1

    .line 73
    move-object v12, v4

    .line 74
    move-object v11, v6

    .line 75
    move-object v10, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    sget-object v2, Llb2;->a:Ls52;

    .line 82
    sget-object v2, Lq42;->Z:Lq42;

    .line 84
    new-instance v4, Lrj8;

    .line 86
    const/16 v9, 0x8

    .line 88
    invoke-direct {v4, v1, v0, v7, v9}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 91
    iput-object v0, v3, Lrk9;->i0:Landroid/content/Context;

    .line 93
    move-object/from16 v9, p2

    .line 95
    iput-object v9, v3, Lrk9;->j0:Lkl9;

    .line 97
    move-object/from16 v10, p3

    .line 99
    iput-object v10, v3, Lrk9;->k0:Ljava/lang/String;

    .line 101
    move-object/from16 v11, p4

    .line 103
    iput-object v11, v3, Lrk9;->l0:Ljava/lang/Integer;

    .line 105
    iput-object v1, v3, Lrk9;->m0:Lgk9;

    .line 107
    iput v6, v3, Lrk9;->p0:I

    .line 109
    invoke-static {v2, v4, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v8, :cond_4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v14, v1

    .line 117
    move-object v12, v10

    .line 118
    move-object v13, v11

    .line 119
    move-object v10, v0

    .line 120
    move-object v11, v9

    .line 121
    :goto_1
    move-object v15, v2

    .line 122
    check-cast v15, Landroid/graphics/Bitmap;

    .line 124
    sget-object v0, Llb2;->a:Ls52;

    .line 126
    new-instance v9, Lj55;

    .line 128
    const/16 v16, 0x0

    .line 130
    const/16 v17, 0x2

    .line 132
    invoke-direct/range {v9 .. v17}, Lj55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 135
    iput-object v7, v3, Lrk9;->i0:Landroid/content/Context;

    .line 137
    iput-object v7, v3, Lrk9;->j0:Lkl9;

    .line 139
    iput-object v7, v3, Lrk9;->k0:Ljava/lang/String;

    .line 141
    iput-object v7, v3, Lrk9;->l0:Ljava/lang/Integer;

    .line 143
    iput-object v7, v3, Lrk9;->m0:Lgk9;

    .line 145
    iput v5, v3, Lrk9;->p0:I

    .line 147
    invoke-static {v0, v9, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v8, :cond_5

    .line 153
    :goto_2
    return-object v8

    .line 154
    :cond_5
    return-object v0
.end method

.method public final d(Landroid/content/Context;Lkl9;Ljava/lang/String;Ljava/lang/Integer;Lgk9;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lsk9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lsk9;

    .line 8
    iget v1, v0, Lsk9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsk9;->m0:I

    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsk9;

    .line 23
    invoke-direct {v0, p0, p6}, Lsk9;-><init>(Ltk9;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lsk9;->k0:Ljava/lang/Object;

    .line 29
    iget v1, p6, Lsk9;->m0:I

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v4, :cond_3

    .line 41
    if-eq v1, v3, :cond_2

    .line 43
    if-ne v1, v2, :cond_1

    .line 45
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    return-object v0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p0, p6, Lsk9;->j0:Landroid/graphics/Bitmap;

    .line 57
    iget-object p1, p6, Lsk9;->i0:Landroid/content/Context;

    .line 59
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    iget-object p0, p6, Lsk9;->j0:Landroid/graphics/Bitmap;

    .line 65
    check-cast p0, Ltk9;

    .line 67
    iget-object p1, p6, Lsk9;->i0:Landroid/content/Context;

    .line 69
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    :try_start_1
    iput-object p1, p6, Lsk9;->i0:Landroid/content/Context;

    .line 81
    iput-object v5, p6, Lsk9;->j0:Landroid/graphics/Bitmap;

    .line 83
    iput v4, p6, Lsk9;->m0:I

    .line 85
    invoke-virtual/range {p0 .. p6}, Ltk9;->c(Landroid/content/Context;Lkl9;Ljava/lang/String;Ljava/lang/Integer;Lgk9;Lsp1;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v6, :cond_5

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    new-instance v0, Lqx7;

    .line 97
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 100
    :goto_4
    instance-of p0, v0, Lqx7;

    .line 102
    if-eqz p0, :cond_6

    .line 104
    move-object v0, v5

    .line 105
    :cond_6
    move-object p0, v0

    .line 106
    check-cast p0, Landroid/graphics/Bitmap;

    .line 108
    if-nez p0, :cond_7

    .line 110
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    return-object p0

    .line 113
    :cond_7
    sget-object p2, Llb2;->a:Ls52;

    .line 115
    sget-object p2, Lq42;->Z:Lq42;

    .line 117
    new-instance p3, Lih5;

    .line 119
    const/4 p4, 0x4

    .line 120
    invoke-direct {p3, p1, p0, v5, p4}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 123
    iput-object p1, p6, Lsk9;->i0:Landroid/content/Context;

    .line 125
    iput-object p0, p6, Lsk9;->j0:Landroid/graphics/Bitmap;

    .line 127
    iput v3, p6, Lsk9;->m0:I

    .line 129
    invoke-static {p2, p3, p6}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v6, :cond_8

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    :goto_5
    check-cast v0, Landroid/net/Uri;

    .line 138
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    if-nez v0, :cond_9

    .line 143
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    return-object p0

    .line 146
    :cond_9
    sget-object p0, Llb2;->a:Ls52;

    .line 148
    sget-object p0, Lsj5;->a:Lvh3;

    .line 150
    new-instance p2, Li80;

    .line 152
    const/4 p3, 0x6

    .line 153
    invoke-direct {p2, p1, v0, v5, p3}, Li80;-><init>(Landroid/content/Context;Landroid/net/Uri;Lrp1;B)V

    .line 156
    iput-object v5, p6, Lsk9;->i0:Landroid/content/Context;

    .line 158
    iput-object v5, p6, Lsk9;->j0:Landroid/graphics/Bitmap;

    .line 160
    iput v2, p6, Lsk9;->m0:I

    .line 162
    invoke-static {p0, p2, p6}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v6, :cond_a

    .line 168
    :goto_6
    return-object v6

    .line 169
    :cond_a
    return-object p0
.end method
