.class public final Lvz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:[F

.field public b:Lrt4;

.field public c:Lad1;

.field public d:Lye0;


# virtual methods
.method public final a(Lej4;J[FF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    move-object/from16 v3, p4

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v4, 0x0

    .line 11
    cmpg-float v5, p5, v4

    .line 13
    if-gtz v5, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v5, v0, Lvz2;->a:[F

    .line 18
    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_2

    .line 24
    array-length v5, v3

    .line 25
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v0, Lvz2;->a:[F

    .line 31
    new-instance v5, Ltw0;

    .line 33
    const/4 v6, 0x0

    .line 34
    aget v7, v3, v6

    .line 36
    const/4 v8, 0x2

    .line 37
    aget v3, v3, v8

    .line 39
    invoke-direct {v5, v7, v3}, Ltw0;-><init>(FF)V

    .line 42
    invoke-static {v5}, Ltw0;->c(Ltw0;)Ljava/util/ArrayList;

    .line 45
    move-result-object v3

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    const/16 v7, 0xa

    .line 50
    invoke-static {v3, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 53
    move-result v7

    .line 54
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v7

    .line 61
    move v8, v6

    .line 62
    :goto_0
    if-ge v8, v7, :cond_1

    .line 64
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v9

    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 70
    check-cast v9, Ljn6;

    .line 72
    iget-object v10, v9, Ljn6;->X:Ljava/lang/Object;

    .line 74
    check-cast v10, Ljava/lang/Number;

    .line 76
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v10

    .line 80
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 82
    check-cast v9, Ljava/lang/Number;

    .line 84
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 87
    move-result v9

    .line 88
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object v10

    .line 92
    const-wide v11, -0x100000000L

    .line 97
    invoke-static {v11, v12, v9}, Lad1;->c(JF)J

    .line 100
    move-result-wide v11

    .line 101
    new-instance v9, Lad1;

    .line 103
    invoke-direct {v9, v11, v12}, Lad1;-><init>(J)V

    .line 106
    new-instance v11, Ljn6;

    .line 108
    invoke-direct {v11, v10, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-array v3, v6, [Ljn6;

    .line 117
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    check-cast v3, [Ljn6;

    .line 123
    array-length v5, v3

    .line 124
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    check-cast v3, [Ljn6;

    .line 130
    const/16 v5, 0xe

    .line 132
    invoke-static {v3, v4, v4, v5}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v0, Lvz2;->b:Lrt4;

    .line 138
    :cond_2
    iget-object v3, v0, Lvz2;->c:Lad1;

    .line 140
    invoke-static {v1, v2, v3}, Lad1;->d(JLjava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_3

    .line 146
    new-instance v3, Lad1;

    .line 148
    invoke-direct {v3, v1, v2}, Lad1;-><init>(J)V

    .line 151
    iput-object v3, v0, Lvz2;->c:Lad1;

    .line 153
    new-instance v3, Lye0;

    .line 155
    const/4 v4, 0x5

    .line 156
    invoke-direct {v3, v1, v2, v4}, Lye0;-><init>(JI)V

    .line 159
    iput-object v3, v0, Lvz2;->d:Lye0;

    .line 161
    :cond_3
    iget-object v6, v0, Lvz2;->b:Lrt4;

    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget-object v13, v0, Lvz2;->d:Lye0;

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0x56

    .line 171
    const-wide/16 v7, 0x0

    .line 173
    const-wide/16 v9, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    move-object/from16 v5, p1

    .line 178
    move/from16 v11, p5

    .line 180
    invoke-static/range {v5 .. v15}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 183
    return-void
.end method
