.class public final synthetic Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:[Ljava/lang/String;

.field public final synthetic Z:Lln6;

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(Z[Ljava/lang/String;Lln6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lny5;->X:Z

    .line 6
    iput-object p2, p0, Lny5;->Y:[Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lny5;->Z:Lln6;

    .line 10
    iput-wide p4, p0, Lny5;->i0:J

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Leq;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lya3;

    .line 36
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    iget-boolean v1, v0, Lny5;->X:Z

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const v3, -0x311e73cd

    .line 49
    const v4, 0x7f0f06d5

    .line 52
    invoke-static {v2, v3, v4, v2, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    :cond_1
    :goto_1
    move-object v7, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const v3, -0x311e6d4b

    .line 61
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 64
    invoke-virtual {v2, v6}, Lya3;->q(Z)V

    .line 67
    iget-object v3, v0, Lny5;->Y:[Ljava/lang/String;

    .line 69
    aget-object v3, v3, v6

    .line 71
    if-nez v3, :cond_1

    .line 73
    const-string v3, ""

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    sget-object v3, Lks9;->b:Lpj2;

    .line 78
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lg1a;

    .line 84
    iget-object v8, v3, Lg1a;->j:Lcs9;

    .line 86
    const/high16 v3, 0x41300000    # 11.0f

    .line 88
    const-wide v4, 0x100000000L

    .line 93
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 96
    move-result-wide v11

    .line 97
    const/high16 v3, 0x41500000    # 13.0f

    .line 99
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 102
    move-result-wide v21

    .line 103
    sget-object v13, Lt43;->k0:Lt43;

    .line 105
    const/16 v24, 0x0

    .line 107
    const v25, 0xfdfff9

    .line 110
    const-wide/16 v9, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const-wide/16 v16, 0x0

    .line 116
    const/16 v18, 0x0

    .line 118
    const/16 v19, 0x0

    .line 120
    const/16 v20, 0x0

    .line 122
    const/16 v23, 0x0

    .line 124
    invoke-static/range {v8 .. v25}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 127
    move-result-object v24

    .line 128
    if-eqz v1, :cond_3

    .line 130
    iget-object v0, v0, Lny5;->Z:Lln6;

    .line 132
    iget-wide v0, v0, Lln6;->m:J

    .line 134
    :goto_3
    move-wide v9, v0

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    iget-wide v0, v0, Lny5;->i0:J

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    const/16 v27, 0x6180

    .line 141
    const v28, 0x1affa

    .line 144
    const/4 v8, 0x0

    .line 145
    const-wide/16 v11, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v14, 0x0

    .line 150
    const/16 v16, 0x0

    .line 152
    const-wide/16 v17, 0x0

    .line 154
    const/16 v19, 0x2

    .line 156
    const/16 v20, 0x0

    .line 158
    const/16 v21, 0x1

    .line 160
    const/16 v22, 0x0

    .line 162
    const/16 v23, 0x0

    .line 164
    const/16 v26, 0x0

    .line 166
    move-object/from16 v25, v2

    .line 168
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 171
    goto :goto_5

    .line 172
    :cond_4
    move-object/from16 v25, v2

    .line 174
    invoke-virtual/range {v25 .. v25}, Lya3;->V()V

    .line 177
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 179
    return-object v0
.end method
