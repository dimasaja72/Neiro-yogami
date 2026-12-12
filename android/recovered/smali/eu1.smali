.class public final Leu1;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ljava/util/Iterator;

.field public i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:J

.field public final synthetic m0:Ljava/util/TimeZone;

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/TimeZone;ZLjava/lang/String;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu1;->k0:Ljava/util/List;

    .line 3
    iput-wide p2, p0, Leu1;->l0:J

    .line 5
    iput-object p4, p0, Leu1;->m0:Ljava/util/TimeZone;

    .line 7
    iput-boolean p5, p0, Leu1;->n0:Z

    .line 9
    iput-object p6, p0, Leu1;->o0:Ljava/lang/String;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lpx7;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lse8;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Leu1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Leu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Leu1;

    .line 3
    iget-boolean v5, p0, Leu1;->n0:Z

    .line 5
    iget-object v6, p0, Leu1;->o0:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Leu1;->k0:Ljava/util/List;

    .line 9
    iget-wide v2, p0, Leu1;->l0:J

    .line 11
    iget-object v4, p0, Leu1;->m0:Ljava/util/TimeZone;

    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Leu1;-><init>(Ljava/util/List;JLjava/util/TimeZone;ZLjava/lang/String;Lrp1;)V

    .line 17
    iput-object p2, v0, Leu1;->j0:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leu1;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lse8;

    .line 5
    iget-byte v1, p0, Leu1;->i0:B

    .line 7
    iget-object v2, p0, Leu1;->m0:Ljava/util/TimeZone;

    .line 9
    iget-object v3, p0, Leu1;->k0:Ljava/util/List;

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0xa

    .line 14
    sget-object v6, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v1, :cond_4

    .line 18
    const/4 v7, 0x2

    .line 19
    if-eq v1, v4, :cond_1

    .line 21
    if-ne v1, v7, :cond_0

    .line 23
    iget-object v1, p0, Leu1;->Z:Ljava/util/Iterator;

    .line 25
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    sget-object p1, Lfu1;->a:Lre4;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance p1, Lo33;

    .line 46
    const/16 v1, 0x1c

    .line 48
    invoke-direct {p1, v1}, Lo33;-><init>(B)V

    .line 51
    new-instance v1, Lqw;

    .line 53
    invoke-direct {v1, p1, v4}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 56
    invoke-static {v3, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lov1;

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    const-string v8, "\n========================================================================\n"

    .line 80
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-static {p1}, Lfu1;->b(Lov1;)Ljava/lang/String;

    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v8, "\nDevice: "

    .line 92
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v8, p1, Lov1;->f:Ljava/lang/String;

    .line 97
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v8, ", SDK "

    .line 102
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget v8, p1, Lov1;->e:I

    .line 107
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string v8, "\nPackage: "

    .line 112
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object v8, p1, Lov1;->d:Ljava/lang/String;

    .line 117
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v8, "\nThread: "

    .line 122
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    iget-object v8, p1, Lov1;->g:Ljava/lang/String;

    .line 127
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v8, "\nFirst: "

    .line 132
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-wide v8, p1, Lov1;->j:J

    .line 137
    invoke-static {v8, v9, v2}, Lfu1;->g(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v8, "\nLast: "

    .line 146
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-wide v8, p1, Lov1;->k:J

    .line 151
    invoke-static {v8, v9, v2}, Lfu1;->g(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v2, "\nCount: "

    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    iget v2, p1, Lov1;->i:I

    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    const-string v2, "\nDevices: "

    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    iget-object v8, p1, Lov1;->l:Ljava/util/ArrayList;

    .line 175
    new-instance v12, Lcu1;

    .line 177
    invoke-direct {v12, v4}, Lcu1;-><init>(B)V

    .line 180
    const/16 v13, 0x1e

    .line 182
    const-string v9, "; "

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-static/range {v8 .. v13}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_2

    .line 196
    const-string v2, "-"

    .line 198
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const-string v2, "\n\n"

    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    iget-object p1, p1, Lov1;->h:Ljava/lang/String;

    .line 208
    invoke-static {p1}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    iput-object v0, p0, Leu1;->j0:Ljava/lang/Object;

    .line 228
    iput-object v1, p0, Leu1;->Z:Ljava/util/Iterator;

    .line 230
    iput-byte v7, p0, Leu1;->i0:B

    .line 232
    invoke-virtual {v0, p0, p1}, Lse8;->b(Lrp1;Ljava/lang/Object;)V

    .line 235
    return-object v6

    .line 236
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 238
    return-object p0

    .line 239
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    const-string v1, "Neiro crash reports\nExported: "

    .line 246
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    iget-wide v7, p0, Leu1;->l0:J

    .line 251
    invoke-static {v7, v8, v2}, Lfu1;->g(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    const-string v1, "\nReports: "

    .line 260
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 266
    move-result v1

    .line 267
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    iget-boolean v1, p0, Leu1;->n0:Z

    .line 275
    if-eqz v1, :cond_7

    .line 277
    const-string v1, "Partial: "

    .line 279
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    iget-object v1, p0, Leu1;->o0:Ljava/lang/String;

    .line 284
    if-eqz v1, :cond_5

    .line 286
    invoke-static {v1}, Lfu1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    if-nez v1, :cond_6

    .line 292
    :cond_5
    const-string v1, "the list was not read to its end"

    .line 294
    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    iput-object v0, p0, Leu1;->j0:Ljava/lang/Object;

    .line 306
    iput-byte v4, p0, Leu1;->i0:B

    .line 308
    invoke-virtual {v0, p0, p1}, Lse8;->b(Lrp1;Ljava/lang/Object;)V

    .line 311
    return-object v6
.end method
