.class public final Lf4a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Lnq;


# instance fields
.field public final a:Lg9a;

.field public b:J

.field public c:Lnq;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnq;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnq;-><init>(F)V

    .line 7
    sput-object v0, Lf4a;->f:Lnq;

    .line 9
    return-void
.end method

.method public constructor <init>(Llq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lkz0;->z:Le1a;

    .line 6
    invoke-interface {p1, v0}, Llq;->a(Le1a;)Lg9a;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lf4a;->a:Lg9a;

    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    iput-wide v0, p0, Lf4a;->b:J

    .line 16
    sget-object p1, Lf4a;->f:Lnq;

    .line 18
    iput-object p1, p0, Lf4a;->c:Lnq;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lyc;Lic;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    instance-of v2, v0, Le4a;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Le4a;

    .line 12
    iget v3, v2, Le4a;->n0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Le4a;->n0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Le4a;

    .line 26
    invoke-direct {v2, v1, v0}, Le4a;-><init>(Lf4a;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Le4a;->l0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Le4a;->n0:I

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lf4a;->f:Lnq;

    .line 36
    const-wide/high16 v6, -0x8000000000000000L

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v3, :cond_3

    .line 46
    if-eq v3, v11, :cond_2

    .line 48
    if-ne v3, v9, :cond_1

    .line 50
    iget-object v2, v2, Le4a;->i0:Lt93;

    .line 52
    check-cast v2, Lc93;

    .line 54
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_5

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    return-object v4

    .line 68
    :cond_2
    iget v3, v2, Le4a;->k0:F

    .line 70
    iget-object v13, v2, Le4a;->j0:Lc93;

    .line 72
    iget-object v14, v2, Le4a;->i0:Lt93;

    .line 74
    check-cast v14, Le93;

    .line 76
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    move v0, v3

    .line 80
    move-object v3, v2

    .line 81
    move-object v2, v13

    .line 82
    move v13, v0

    .line 83
    move-object v0, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    iget-boolean v0, v1, Lf4a;->d:Z

    .line 90
    if-eqz v0, :cond_4

    .line 92
    const-string v0, "animateToZero called while previous animation is running"

    .line 94
    invoke-static {v0}, Lz04;->c(Ljava/lang/String;)V

    .line 97
    :cond_4
    iget-object v0, v2, Lsp1;->Y:Lgr1;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    sget-object v3, Lug5;->r0:Lug5;

    .line 104
    invoke-interface {v0, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lo16;

    .line 110
    if-eqz v0, :cond_5

    .line 112
    invoke-interface {v0}, Lo16;->N()F

    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119
    :goto_1
    iput-boolean v11, v1, Lf4a;->d:Z

    .line 121
    move v13, v0

    .line 122
    move-object v3, v2

    .line 123
    move-object/from16 v0, p1

    .line 125
    move-object/from16 v2, p2

    .line 127
    :cond_6
    :try_start_2
    iget v14, v1, Lf4a;->e:F

    .line 129
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 132
    move-result v14

    .line 133
    const v15, 0x3c23d70a    # 0.01f

    .line 136
    cmpg-float v14, v14, v15

    .line 138
    if-gez v14, :cond_7

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    new-instance v14, Ls9;

    .line 143
    const/16 v15, 0xd

    .line 145
    invoke-direct {v14, v1, v13, v0, v15}, Ls9;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 148
    iput-object v0, v3, Le4a;->i0:Lt93;

    .line 150
    iput-object v2, v3, Le4a;->j0:Lc93;

    .line 152
    iput v13, v3, Le4a;->k0:F

    .line 154
    iput v11, v3, Le4a;->n0:I

    .line 156
    iget-object v15, v3, Lsp1;->Y:Lgr1;

    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v15}, Laf2;->D(Lgr1;)Lr06;

    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v15, v3, v14}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 168
    move-result-object v14

    .line 169
    if-ne v14, v12, :cond_8

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    :goto_2
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 175
    cmpg-float v14, v13, v8

    .line 177
    if-nez v14, :cond_6

    .line 179
    :goto_3
    iget v11, v1, Lf4a;->e:F

    .line 181
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 184
    move-result v11

    .line 185
    cmpg-float v8, v11, v8

    .line 187
    if-nez v8, :cond_9

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    new-instance v8, Loy9;

    .line 192
    const/4 v11, 0x4

    .line 193
    invoke-direct {v8, v1, v0, v11}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    iput-object v2, v3, Le4a;->i0:Lt93;

    .line 198
    iput-object v4, v3, Le4a;->j0:Lc93;

    .line 200
    iput v9, v3, Le4a;->n0:I

    .line 202
    iget-object v0, v3, Lsp1;->Y:Lgr1;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v0}, Laf2;->D(Lgr1;)Lr06;

    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0, v3, v8}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v12, :cond_a

    .line 217
    :goto_4
    return-object v12

    .line 218
    :cond_a
    :goto_5
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    :goto_6
    iput-wide v6, v1, Lf4a;->b:J

    .line 223
    iput-object v5, v1, Lf4a;->c:Lnq;

    .line 225
    iput-boolean v10, v1, Lf4a;->d:Z

    .line 227
    sget-object v0, Lk3a;->a:Lk3a;

    .line 229
    return-object v0

    .line 230
    :goto_7
    iput-wide v6, v1, Lf4a;->b:J

    .line 232
    iput-object v5, v1, Lf4a;->c:Lnq;

    .line 234
    iput-boolean v10, v1, Lf4a;->d:Z

    .line 236
    throw v0
.end method
