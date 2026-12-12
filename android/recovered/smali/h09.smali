.class public final synthetic Lh09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Le09;

.field public final synthetic Y:J

.field public final synthetic Z:Lad1;


# direct methods
.method public synthetic constructor <init>(Le09;JLad1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh09;->X:Le09;

    .line 6
    iput-wide p2, p0, Lh09;->Y:J

    .line 8
    iput-object p4, p0, Lh09;->Z:Lad1;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lh28;

    .line 4
    move-object/from16 v1, p2

    .line 6
    check-cast v1, Lqj1;

    .line 8
    move-object/from16 v2, p3

    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    and-int/lit8 v0, v2, 0x11

    .line 21
    const/16 v3, 0x10

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v0, v3, :cond_0

    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, Lya3;

    .line 34
    invoke-virtual {v11, v2, v0}, Lya3;->S(IZ)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lh09;->X:Le09;

    .line 42
    iget-object v6, v0, Le09;->c:Lju1;

    .line 44
    new-instance v1, Lm09;

    .line 46
    iget-wide v2, p0, Lh09;->Y:J

    .line 48
    iget-object p0, p0, Lh09;->Z:Lad1;

    .line 50
    invoke-direct {v1, v2, v3, p0, v4}, Lm09;-><init>(JLad1;B)V

    .line 53
    const v7, -0x63f4da19

    .line 56
    invoke-static {v7, v1, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 59
    move-result-object v10

    .line 60
    const/16 v12, 0x6c00

    .line 62
    const/4 v13, 0x6

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    sget-object v9, Lfe3;->l0:Lfe3;

    .line 67
    invoke-static/range {v6 .. v13}, La93;->v(Lc93;La06;ZLfe3;Lbi1;Lqj1;II)V

    .line 70
    iget-object v6, v0, Le09;->a:Lju1;

    .line 72
    new-instance v1, Lm09;

    .line 74
    invoke-direct {v1, v2, v3, p0, v5}, Lm09;-><init>(JLad1;B)V

    .line 77
    const v5, -0x755c31f0

    .line 80
    invoke-static {v5, v1, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 83
    move-result-object v10

    .line 84
    sget-object v9, Lfe3;->X:Lfe3;

    .line 86
    invoke-static/range {v6 .. v13}, La93;->v(Lc93;La06;ZLfe3;Lbi1;Lqj1;II)V

    .line 89
    iget-object v6, v0, Le09;->d:Lc93;

    .line 91
    if-nez v6, :cond_1

    .line 93
    const p0, 0x45301e0c

    .line 96
    invoke-virtual {v11, p0}, Lya3;->b0(I)V

    .line 99
    invoke-virtual {v11, v4}, Lya3;->q(Z)V

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const v0, 0x45301e0d

    .line 106
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 109
    new-instance v0, Lm09;

    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {v0, v2, v3, p0, v1}, Lm09;-><init>(JLad1;B)V

    .line 115
    const p0, -0x53ecfaec

    .line 118
    invoke-static {p0, v0, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 121
    move-result-object v10

    .line 122
    const/16 v12, 0x6c00

    .line 124
    const/4 v13, 0x6

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    sget-object v9, Lfe3;->n0:Lfe3;

    .line 129
    invoke-static/range {v6 .. v13}, La93;->v(Lc93;La06;ZLfe3;Lbi1;Lqj1;II)V

    .line 132
    invoke-virtual {v11, v4}, Lya3;->q(Z)V

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v11}, Lya3;->V()V

    .line 139
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 141
    return-object p0
.end method
