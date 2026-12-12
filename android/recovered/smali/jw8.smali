.class public final Ljw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltq;


# instance fields
.field public final a:Lpq9;

.field public final b:J

.field public final c:Lt43;

.field public final d:Lp43;

.field public final e:Lq43;

.field public final f:Lt33;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lzb0;

.field public final j:Lqq9;

.field public final k:Lz85;

.field public final l:J

.field public final m:Lfp9;

.field public final n:Luh8;

.field public final o:Lhh2;


# direct methods
.method public constructor <init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;)V
    .locals 22

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 177
    new-instance v2, Lme1;

    .line 178
    invoke-direct {v2, v0, v1}, Lme1;-><init>(J)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    .line 179
    :cond_0
    sget-object v2, Lsp8;->u0:Lsp8;

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    .line 180
    invoke-direct/range {v3 .. v21}, Ljw8;-><init>(Lpq9;JLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)V

    return-void
.end method

.method public constructor <init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V
    .locals 16

    .line 1
    move/from16 v0, p19

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    sget-object v1, Lvd1;->u:Lbz7;

    .line 10
    invoke-static {v2, v2, v2, v2, v1}, Lx34;->i(FFFFLrd1;)J

    .line 13
    move-result-wide v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v3, p1

    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 19
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-static {v6, v7, v5}, La09;->l(JF)J

    .line 28
    move-result-wide v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 32
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 34
    if-eqz v1, :cond_2

    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v1, p5

    .line 40
    :goto_2
    and-int/lit8 v11, v0, 0x8

    .line 42
    if-eqz v11, :cond_3

    .line 44
    const/4 v11, 0x0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v11, p6

    .line 48
    :goto_3
    and-int/lit8 v12, v0, 0x10

    .line 50
    if-eqz v12, :cond_4

    .line 52
    const/4 v12, 0x0

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v12, p7

    .line 56
    :goto_4
    and-int/lit8 v13, v0, 0x20

    .line 58
    if-eqz v13, :cond_5

    .line 60
    const/4 v13, 0x0

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-object/from16 v13, p8

    .line 64
    :goto_5
    and-int/lit8 v14, v0, 0x40

    .line 66
    if-eqz v14, :cond_6

    .line 68
    const/4 v14, 0x0

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-object/from16 v14, p9

    .line 72
    :goto_6
    and-int/lit16 v15, v0, 0x80

    .line 74
    if-eqz v15, :cond_7

    .line 76
    invoke-static {v6, v7, v5}, La09;->l(JF)J

    .line 79
    move-result-wide v5

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move-wide/from16 v5, p10

    .line 83
    :goto_7
    and-int/lit16 v7, v0, 0x100

    .line 85
    if-eqz v7, :cond_8

    .line 87
    const/4 v7, 0x0

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move-object/from16 v7, p12

    .line 91
    :goto_8
    and-int/lit16 v15, v0, 0x200

    .line 93
    if-eqz v15, :cond_9

    .line 95
    const/4 v15, 0x0

    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object/from16 v15, p13

    .line 99
    :goto_9
    and-int/lit16 v10, v0, 0x400

    .line 101
    if-eqz v10, :cond_a

    .line 103
    const/4 v10, 0x0

    .line 104
    goto :goto_a

    .line 105
    :cond_a
    move-object/from16 v10, p14

    .line 107
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 109
    if-eqz v2, :cond_b

    .line 111
    sget-object v2, Lvd1;->u:Lbz7;

    .line 113
    move-object/from16 p2, v1

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-static {v1, v1, v1, v1, v2}, Lx34;->i(FFFFLrd1;)J

    .line 119
    move-result-wide v1

    .line 120
    goto :goto_b

    .line 121
    :cond_b
    move-object/from16 p2, v1

    .line 123
    move-wide/from16 v1, p15

    .line 125
    :goto_b
    move-wide/from16 p3, v1

    .line 127
    and-int/lit16 v1, v0, 0x1000

    .line 129
    if-eqz v1, :cond_c

    .line 131
    const/4 v1, 0x0

    .line 132
    goto :goto_c

    .line 133
    :cond_c
    move-object/from16 v1, p17

    .line 135
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 137
    if-eqz v0, :cond_d

    .line 139
    const/16 p19, 0x0

    .line 141
    :goto_d
    move-object/from16 p1, p0

    .line 143
    move-object/from16 p6, p2

    .line 145
    move-wide/from16 p16, p3

    .line 147
    move-object/from16 p18, v1

    .line 149
    move-wide/from16 p2, v3

    .line 151
    move-wide/from16 p11, v5

    .line 153
    move-object/from16 p13, v7

    .line 155
    move-wide/from16 p4, v8

    .line 157
    move-object/from16 p15, v10

    .line 159
    move-object/from16 p7, v11

    .line 161
    move-object/from16 p8, v12

    .line 163
    move-object/from16 p9, v13

    .line 165
    move-object/from16 p10, v14

    .line 167
    move-object/from16 p14, v15

    .line 169
    goto :goto_e

    .line 170
    :cond_d
    move-object/from16 p19, p18

    .line 172
    goto :goto_d

    .line 173
    :goto_e
    invoke-direct/range {p1 .. p19}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;)V

    .line 176
    return-void
.end method

.method public constructor <init>(Lpq9;JLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-object p1, p0, Ljw8;->a:Lpq9;

    .line 183
    iput-wide p2, p0, Ljw8;->b:J

    .line 184
    iput-object p4, p0, Ljw8;->c:Lt43;

    .line 185
    iput-object p5, p0, Ljw8;->d:Lp43;

    .line 186
    iput-object p6, p0, Ljw8;->e:Lq43;

    .line 187
    iput-object p7, p0, Ljw8;->f:Lt33;

    .line 188
    iput-object p8, p0, Ljw8;->g:Ljava/lang/String;

    .line 189
    iput-wide p9, p0, Ljw8;->h:J

    .line 190
    iput-object p11, p0, Ljw8;->i:Lzb0;

    .line 191
    iput-object p12, p0, Ljw8;->j:Lqq9;

    .line 192
    iput-object p13, p0, Ljw8;->k:Lz85;

    .line 193
    iput-wide p14, p0, Ljw8;->l:J

    move-object/from16 p1, p16

    .line 194
    iput-object p1, p0, Ljw8;->m:Lfp9;

    move-object/from16 p1, p17

    .line 195
    iput-object p1, p0, Ljw8;->n:Luh8;

    move-object/from16 p1, p18

    .line 196
    iput-object p1, p0, Ljw8;->o:Lhh2;

    return-void
.end method


# virtual methods
.method public final a(Ljw8;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    iget-wide v0, p0, Ljw8;->b:J

    .line 7
    iget-wide v2, p1, Ljw8;->b:J

    .line 9
    invoke-static {v0, v1, v2, v3}, Lfs9;->a(JJ)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Ljw8;->c:Lt43;

    .line 19
    iget-object v1, p1, Ljw8;->c:Lt43;

    .line 21
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Ljw8;->d:Lp43;

    .line 30
    iget-object v1, p1, Ljw8;->d:Lp43;

    .line 32
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object v0, p0, Ljw8;->e:Lq43;

    .line 41
    iget-object v1, p1, Ljw8;->e:Lq43;

    .line 43
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object v0, p0, Ljw8;->f:Lt33;

    .line 52
    iget-object v1, p1, Ljw8;->f:Lt33;

    .line 54
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iget-object v0, p0, Ljw8;->g:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Ljw8;->g:Ljava/lang/String;

    .line 65
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 71
    goto :goto_0

    .line 72
    :cond_6
    iget-wide v0, p0, Ljw8;->h:J

    .line 74
    iget-wide v2, p1, Ljw8;->h:J

    .line 76
    invoke-static {v0, v1, v2, v3}, Lfs9;->a(JJ)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    iget-object v0, p0, Ljw8;->i:Lzb0;

    .line 85
    iget-object v1, p1, Ljw8;->i:Lzb0;

    .line 87
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_8

    .line 93
    goto :goto_0

    .line 94
    :cond_8
    iget-object v0, p0, Ljw8;->j:Lqq9;

    .line 96
    iget-object v1, p1, Ljw8;->j:Lqq9;

    .line 98
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 104
    goto :goto_0

    .line 105
    :cond_9
    iget-object v0, p0, Ljw8;->k:Lz85;

    .line 107
    iget-object v1, p1, Ljw8;->k:Lz85;

    .line 109
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 115
    goto :goto_0

    .line 116
    :cond_a
    iget-wide v0, p0, Ljw8;->l:J

    .line 118
    iget-wide p0, p1, Ljw8;->l:J

    .line 120
    invoke-static {v0, v1, p0, p1}, Lj2a;->a(JJ)Z

    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_b

    .line 126
    :goto_0
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 129
    return p0
.end method

.method public final b(Ljw8;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljw8;->a:Lpq9;

    .line 3
    iget-object v1, p1, Ljw8;->a:Lpq9;

    .line 5
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Ljw8;->m:Lfp9;

    .line 15
    iget-object v2, p1, Ljw8;->m:Lfp9;

    .line 17
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Ljw8;->n:Luh8;

    .line 26
    iget-object v2, p1, Ljw8;->n:Luh8;

    .line 28
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    return v1

    .line 35
    :cond_2
    iget-object p0, p0, Ljw8;->o:Lhh2;

    .line 37
    iget-object p1, p1, Ljw8;->o:Lhh2;

    .line 39
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 45
    return v1

    .line 46
    :cond_3
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final c(Ljw8;)Ljw8;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, v0, Ljw8;->a:Lpq9;

    .line 8
    invoke-interface {v1}, Lpq9;->b()J

    .line 11
    move-result-wide v3

    .line 12
    invoke-interface {v1}, Lpq9;->g()Lph0;

    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v1}, Lpq9;->u()F

    .line 19
    move-result v6

    .line 20
    iget-wide v7, v0, Ljw8;->b:J

    .line 22
    iget-object v9, v0, Ljw8;->c:Lt43;

    .line 24
    iget-object v10, v0, Ljw8;->d:Lp43;

    .line 26
    iget-object v11, v0, Ljw8;->e:Lq43;

    .line 28
    iget-object v12, v0, Ljw8;->f:Lt33;

    .line 30
    iget-object v13, v0, Ljw8;->g:Ljava/lang/String;

    .line 32
    iget-wide v14, v0, Ljw8;->h:J

    .line 34
    iget-object v1, v0, Ljw8;->i:Lzb0;

    .line 36
    iget-object v2, v0, Ljw8;->j:Lqq9;

    .line 38
    move-object/from16 v16, v1

    .line 40
    iget-object v1, v0, Ljw8;->k:Lz85;

    .line 42
    move-object/from16 v18, v1

    .line 44
    move-object/from16 v17, v2

    .line 46
    iget-wide v1, v0, Ljw8;->l:J

    .line 48
    move-wide/from16 v19, v1

    .line 50
    iget-object v1, v0, Ljw8;->m:Lfp9;

    .line 52
    iget-object v2, v0, Ljw8;->n:Luh8;

    .line 54
    iget-object v0, v0, Ljw8;->o:Lhh2;

    .line 56
    move-object/from16 v23, v0

    .line 58
    move-object/from16 v21, v1

    .line 60
    move-object/from16 v22, v2

    .line 62
    move-object/from16 v2, p0

    .line 64
    invoke-static/range {v2 .. v23}, Lkw8;->a(Ljw8;JLph0;FJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;Lhh2;)Ljw8;

    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljw8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljw8;

    .line 13
    invoke-virtual {p0, p1}, Ljw8;->a(Ljw8;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p0, p1}, Ljw8;->b(Ljw8;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ljw8;->a:Lpq9;

    .line 3
    invoke-interface {v0}, Lpq9;->b()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x1f

    .line 13
    mul-int/2addr v1, v2

    .line 14
    invoke-interface {v0}, Lpq9;->g()Lph0;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    add-int/2addr v1, v3

    .line 28
    mul-int/2addr v1, v2

    .line 29
    invoke-interface {v0}, Lpq9;->u()F

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-wide v5, p0, Ljw8;->b:J

    .line 41
    invoke-static {v5, v6, v0, v2}, Ldr1;->d(JII)I

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Ljw8;->c:Lt43;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget v1, v1, Lt43;->X:I

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v4

    .line 53
    :goto_1
    add-int/2addr v0, v1

    .line 54
    mul-int/2addr v0, v2

    .line 55
    iget-object v1, p0, Ljw8;->d:Lp43;

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iget v1, v1, Lp43;->a:I

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 64
    move-result v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v1, v4

    .line 67
    :goto_2
    add-int/2addr v0, v1

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-object v1, p0, Ljw8;->e:Lq43;

    .line 71
    if-eqz v1, :cond_3

    .line 73
    iget v1, v1, Lq43;->a:I

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 78
    move-result v1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v1, v4

    .line 81
    :goto_3
    add-int/2addr v0, v1

    .line 82
    mul-int/2addr v0, v2

    .line 83
    iget-object v1, p0, Ljw8;->f:Lt33;

    .line 85
    if-eqz v1, :cond_4

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 90
    move-result v1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v1, v4

    .line 93
    :goto_4
    add-int/2addr v0, v1

    .line 94
    mul-int/2addr v0, v2

    .line 95
    iget-object v1, p0, Ljw8;->g:Ljava/lang/String;

    .line 97
    if-eqz v1, :cond_5

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    move-result v1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v1, v4

    .line 105
    :goto_5
    add-int/2addr v0, v1

    .line 106
    mul-int/2addr v0, v2

    .line 107
    iget-wide v5, p0, Ljw8;->h:J

    .line 109
    invoke-static {v5, v6, v0, v2}, Ldr1;->d(JII)I

    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Ljw8;->i:Lzb0;

    .line 115
    if-eqz v1, :cond_6

    .line 117
    iget v1, v1, Lzb0;->a:F

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 122
    move-result v1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move v1, v4

    .line 125
    :goto_6
    add-int/2addr v0, v1

    .line 126
    mul-int/2addr v0, v2

    .line 127
    iget-object v1, p0, Ljw8;->j:Lqq9;

    .line 129
    if-eqz v1, :cond_7

    .line 131
    invoke-virtual {v1}, Lqq9;->hashCode()I

    .line 134
    move-result v1

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v1, v4

    .line 137
    :goto_7
    add-int/2addr v0, v1

    .line 138
    mul-int/2addr v0, v2

    .line 139
    iget-object v1, p0, Ljw8;->k:Lz85;

    .line 141
    if-eqz v1, :cond_8

    .line 143
    iget-object v1, v1, Lz85;->X:Ljava/util/List;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 148
    move-result v1

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move v1, v4

    .line 151
    :goto_8
    add-int/2addr v0, v1

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-wide v5, p0, Ljw8;->l:J

    .line 155
    invoke-static {v5, v6, v0, v2}, Ldr1;->d(JII)I

    .line 158
    move-result v0

    .line 159
    iget-object v1, p0, Ljw8;->m:Lfp9;

    .line 161
    if-eqz v1, :cond_9

    .line 163
    iget v1, v1, Lfp9;->a:I

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    move v1, v4

    .line 167
    :goto_9
    add-int/2addr v0, v1

    .line 168
    mul-int/2addr v0, v2

    .line 169
    iget-object v1, p0, Ljw8;->n:Luh8;

    .line 171
    if-eqz v1, :cond_a

    .line 173
    invoke-virtual {v1}, Luh8;->hashCode()I

    .line 176
    move-result v1

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    move v1, v4

    .line 179
    :goto_a
    add-int/2addr v0, v1

    .line 180
    mul-int/lit16 v0, v0, 0x3c1

    .line 182
    iget-object p0, p0, Ljw8;->o:Lhh2;

    .line 184
    if-eqz p0, :cond_b

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 189
    move-result v4

    .line 190
    :cond_b
    add-int/2addr v0, v4

    .line 191
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ljw8;->a:Lpq9;

    .line 3
    invoke-interface {v0}, Lpq9;->b()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lad1;->j(J)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lpq9;->g()Lph0;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0}, Lpq9;->u()F

    .line 18
    move-result v0

    .line 19
    iget-wide v3, p0, Ljw8;->b:J

    .line 21
    invoke-static {v3, v4}, Lfs9;->e(J)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Ljw8;->h:J

    .line 27
    invoke-static {v4, v5}, Lfs9;->e(J)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Ljw8;->l:J

    .line 33
    invoke-static {v5, v6}, Lad1;->j(J)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    const-string v7, "SpanStyle(color="

    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", brush="

    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", alpha="

    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, ", fontSize="

    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, ", fontWeight="

    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v0, p0, Ljw8;->c:Lt43;

    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v0, ", fontStyle="

    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v0, p0, Ljw8;->d:Lp43;

    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, ", fontSynthesis="

    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v0, p0, Ljw8;->e:Lq43;

    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, ", fontFamily="

    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v0, p0, Ljw8;->f:Lt33;

    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    const-string v0, ", fontFeatureSettings="

    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v0, ", letterSpacing="

    .line 118
    const-string v1, ", baselineShift="

    .line 120
    iget-object v2, p0, Ljw8;->g:Ljava/lang/String;

    .line 122
    invoke-static {v6, v2, v0, v4, v1}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Ljw8;->i:Lzb0;

    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v0, ", textGeometricTransform="

    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-object v0, p0, Ljw8;->j:Lqq9;

    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    const-string v0, ", localeList="

    .line 142
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-object v0, p0, Ljw8;->k:Lz85;

    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    const-string v0, ", background="

    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v0, ", textDecoration="

    .line 160
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    iget-object v0, p0, Ljw8;->m:Lfp9;

    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    const-string v0, ", shadow="

    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    iget-object v0, p0, Ljw8;->n:Luh8;

    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    const-string v0, ", platformStyle=null, drawStyle="

    .line 180
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-object p0, p0, Ljw8;->o:Lhh2;

    .line 185
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string p0, ")"

    .line 190
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method
