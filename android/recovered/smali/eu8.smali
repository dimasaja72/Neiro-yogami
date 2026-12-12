.class public final Leu8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/util/List;

.field public l0:B

.field public final synthetic m0:Ljava/util/ArrayList;

.field public final synthetic n0:Los8;

.field public final synthetic o0:Z

.field public final synthetic p0:J


# direct methods
.method public constructor <init>(JLrp1;Los8;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p5, p0, Leu8;->m0:Ljava/util/ArrayList;

    .line 3
    iput-object p4, p0, Leu8;->n0:Los8;

    .line 5
    iput-boolean p6, p0, Leu8;->o0:Z

    .line 7
    iput-wide p1, p0, Leu8;->p0:J

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lrp1;

    .line 4
    new-instance v0, Leu8;

    .line 6
    iget-boolean v6, p0, Leu8;->o0:Z

    .line 8
    iget-wide v1, p0, Leu8;->p0:J

    .line 10
    iget-object v4, p0, Leu8;->n0:Los8;

    .line 12
    iget-object v5, p0, Leu8;->m0:Ljava/util/ArrayList;

    .line 14
    invoke-direct/range {v0 .. v6}, Leu8;-><init>(JLrp1;Los8;Ljava/util/ArrayList;Z)V

    .line 17
    sget-object p0, Lk3a;->a:Lk3a;

    .line 19
    invoke-virtual {v0, p0}, Leu8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Leu8;->l0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Leu8;->p0:J

    .line 8
    iget-boolean v5, v0, Leu8;->o0:Z

    .line 10
    iget-object v6, v0, Leu8;->n0:Los8;

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Lqr1;->X:Lqr1;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    if-eq v1, v8, :cond_1

    .line 21
    if-ne v1, v7, :cond_0

    .line 23
    iget-object v1, v0, Leu8;->j0:Ljava/util/Iterator;

    .line 25
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    return-object v9

    .line 35
    :cond_1
    iget-object v1, v0, Leu8;->k0:Ljava/util/List;

    .line 37
    iget-object v11, v0, Leu8;->j0:Ljava/util/Iterator;

    .line 39
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    move-object/from16 v16, v11

    .line 44
    move-object v11, v1

    .line 45
    move-object/from16 v1, v16

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    const/16 v11, 0xa

    .line 56
    iget-object v12, v0, Leu8;->m0:Ljava/util/ArrayList;

    .line 58
    invoke-static {v12, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 61
    move-result v11

    .line 62
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v11

    .line 69
    move v13, v2

    .line 70
    :goto_0
    if-ge v13, v11, :cond_3

    .line 72
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v14

    .line 76
    add-int/lit8 v13, v13, 0x1

    .line 78
    check-cast v14, Lrs8;

    .line 80
    iget-object v14, v14, Lrs8;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v11, 0x1f4

    .line 88
    invoke-static {v1, v11}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v1

    .line 96
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v11

    .line 100
    sget-object v12, Lk3a;->a:Lk3a;

    .line 102
    if-eqz v11, :cond_9

    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/util/List;

    .line 110
    if-eqz v5, :cond_5

    .line 112
    new-instance v13, Ljava/lang/Long;

    .line 114
    invoke-direct {v13, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v13, v9

    .line 119
    :goto_2
    iput-object v1, v0, Leu8;->j0:Ljava/util/Iterator;

    .line 121
    iput-object v11, v0, Leu8;->k0:Ljava/util/List;

    .line 123
    iput-byte v8, v0, Leu8;->l0:B

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    new-instance v14, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v15, "UPDATE song SET likedAt = ? WHERE id IN ("

    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string v15, ")"

    .line 140
    invoke-static {v11, v14, v15}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v14

    .line 144
    iget-object v15, v6, Los8;->a:Lm08;

    .line 146
    new-instance v7, Lv75;

    .line 148
    invoke-direct {v7, v14, v13, v11, v8}, Lv75;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;B)V

    .line 151
    invoke-static {v0, v7, v15, v2, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v10, :cond_6

    .line 157
    move-object v12, v7

    .line 158
    :cond_6
    if-ne v12, v10, :cond_7

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 163
    iput-object v1, v0, Leu8;->j0:Ljava/util/Iterator;

    .line 165
    iput-object v9, v0, Leu8;->k0:Ljava/util/List;

    .line 167
    const/4 v7, 0x2

    .line 168
    iput-byte v7, v0, Leu8;->l0:B

    .line 170
    invoke-virtual {v6, v11, v3, v4, v0}, Los8;->a(Ljava/util/List;JLsp1;)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    if-ne v11, v10, :cond_4

    .line 176
    :goto_4
    return-object v10

    .line 177
    :cond_8
    const/4 v7, 0x2

    .line 178
    goto :goto_1

    .line 179
    :cond_9
    return-object v12
.end method
