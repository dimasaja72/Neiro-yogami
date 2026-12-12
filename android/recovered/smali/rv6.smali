.class public final Lrv6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lv66;

.field public k0:Lsv6;

.field public l0:J

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/CharSequence;

.field public final synthetic p0:J

.field public final synthetic q0:Lsv6;


# direct methods
.method public constructor <init>(JLrp1;Lsv6;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lrv6;->o0:Ljava/lang/CharSequence;

    .line 3
    iput-wide p1, p0, Lrv6;->p0:J

    .line 5
    iput-object p4, p0, Lrv6;->q0:Lsv6;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lrv6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrv6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lrv6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lrv6;

    .line 3
    iget-wide v1, p0, Lrv6;->p0:J

    .line 5
    iget-object v4, p0, Lrv6;->q0:Lsv6;

    .line 7
    iget-object v5, p0, Lrv6;->o0:Ljava/lang/CharSequence;

    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lrv6;-><init>(JLrp1;Lsv6;Ljava/lang/CharSequence;)V

    .line 13
    iput-object p2, v0, Lrv6;->n0:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrv6;->m0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eq v0, v2, :cond_1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-wide v0, p0, Lrv6;->l0:J

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    iget-wide v0, p0, Lrv6;->l0:J

    .line 27
    iget-object v2, p0, Lrv6;->k0:Lsv6;

    .line 29
    iget-object v4, p0, Lrv6;->j0:Lv66;

    .line 31
    iget-object p0, p0, Lrv6;->n0:Ljava/lang/Object;

    .line 33
    check-cast p0, Lmo9;

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lrv6;->n0:Ljava/lang/Object;

    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    .line 48
    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 50
    iget-wide v4, p0, Lrv6;->p0:J

    .line 52
    invoke-static {v4, v5}, Lrr9;->f(J)I

    .line 55
    move-result p1

    .line 56
    invoke-static {v4, v5}, Lrr9;->e(J)I

    .line 59
    move-result v0

    .line 60
    new-instance v4, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 62
    iget-object v5, p0, Lrv6;->o0:Ljava/lang/CharSequence;

    .line 64
    invoke-direct {v4, v5, p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 67
    move-object p1, v4

    .line 68
    iget-object v4, p0, Lrv6;->q0:Lsv6;

    .line 70
    invoke-virtual {v4}, Lsv6;->c()Landroid/os/LocaleList;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 77
    move-result-object p1

    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    const/16 v6, 0x1f

    .line 82
    if-lt v0, v6, :cond_3

    .line 84
    invoke-static {p1}, Lzq5;->q(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 98
    move-result v7

    .line 99
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 102
    move-result v9

    .line 103
    invoke-static {v7, v9}, Lsa9;->a(II)J

    .line 106
    move-result-wide v9

    .line 107
    sget-object v11, Lqr1;->X:Lqr1;

    .line 109
    if-lt v0, v6, :cond_5

    .line 111
    invoke-static {p1}, Lzq5;->j(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 117
    invoke-static {p1}, Lzq5;->j(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v4, v5, v9, v10, p1}, Lsv6;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lmo9;

    .line 127
    move-result-object p1

    .line 128
    iget-object v0, v4, Lsv6;->e:Lv66;

    .line 130
    iput-object p1, p0, Lrv6;->n0:Ljava/lang/Object;

    .line 132
    iput-object v0, p0, Lrv6;->j0:Lv66;

    .line 134
    iput-object v4, p0, Lrv6;->k0:Lsv6;

    .line 136
    iput-wide v9, p0, Lrv6;->l0:J

    .line 138
    iput-byte v2, p0, Lrv6;->m0:B

    .line 140
    invoke-virtual {v0, p0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v11, :cond_4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object p0, p1

    .line 148
    move-object v2, v4

    .line 149
    move-object v4, v0

    .line 150
    move-wide v0, v9

    .line 151
    :goto_0
    :try_start_0
    iget-object p1, v2, Lsv6;->g:Luo6;

    .line 153
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-interface {v4, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    invoke-interface {v4, v3}, Lt66;->j(Ljava/lang/Object;)V

    .line 165
    throw p0

    .line 166
    :cond_5
    iput-wide v9, p0, Lrv6;->l0:J

    .line 168
    iput-byte v1, p0, Lrv6;->m0:B

    .line 170
    iget-object v5, p0, Lrv6;->o0:Ljava/lang/CharSequence;

    .line 172
    move-wide v6, v9

    .line 173
    move-object v9, p0

    .line 174
    invoke-virtual/range {v4 .. v9}, Lsv6;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lsp1;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v11, :cond_6

    .line 180
    :goto_1
    return-object v11

    .line 181
    :cond_6
    move-wide v0, v6

    .line 182
    :goto_2
    new-instance p0, Lrr9;

    .line 184
    invoke-direct {p0, v0, v1}, Lrr9;-><init>(J)V

    .line 187
    return-object p0
.end method
