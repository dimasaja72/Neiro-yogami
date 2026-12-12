.class public final Lxc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lly0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Lft1;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:F

.field public final n:J

.field public final o:Z

.field public final p:J

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;

.field public final s:Z


# direct methods
.method public constructor <init>(Lly0;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lft1;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJIFJZJLjava/lang/String;Ljava/util/List;ZI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p25

    .line 5
    and-int/lit8 v2, v1, 0x40

    .line 7
    sget-object v3, Lhm2;->X:Lhm2;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v2, p7

    .line 15
    :goto_0
    and-int/lit16 v4, v1, 0x80

    .line 17
    if-eqz v4, :cond_1

    .line 19
    move-object v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v4, p8

    .line 23
    :goto_1
    and-int/lit16 v5, v1, 0x100

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    if-eqz v5, :cond_2

    .line 29
    move-wide v8, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-wide/from16 v8, p9

    .line 33
    :goto_2
    and-int/lit16 v5, v1, 0x200

    .line 35
    if-eqz v5, :cond_3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-wide/from16 v6, p11

    .line 40
    :goto_3
    and-int/lit16 v5, v1, 0x800

    .line 42
    if-eqz v5, :cond_4

    .line 44
    const/4 v5, 0x0

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v5, p15

    .line 48
    :goto_4
    and-int/lit16 v10, v1, 0x1000

    .line 50
    if-eqz v10, :cond_5

    .line 52
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move/from16 v10, p16

    .line 57
    :goto_5
    and-int/lit16 v11, v1, 0x2000

    .line 59
    const-wide/16 v12, -0x1

    .line 61
    if-eqz v11, :cond_6

    .line 63
    move-wide v14, v12

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-wide/from16 v14, p17

    .line 67
    :goto_6
    const v11, 0x8000

    .line 70
    and-int/2addr v11, v1

    .line 71
    if-eqz v11, :cond_7

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move-wide/from16 v12, p20

    .line 76
    :goto_7
    const/high16 v11, 0x10000

    .line 78
    and-int/2addr v11, v1

    .line 79
    if-eqz v11, :cond_8

    .line 81
    const-string v11, ""

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v11, p22

    .line 86
    :goto_8
    const/high16 v16, 0x20000

    .line 88
    and-int v1, v1, v16

    .line 90
    if-eqz v1, :cond_9

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v3, p23

    .line 95
    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    move-object/from16 v1, p1

    .line 121
    iput-object v1, v0, Lxc5;->a:Lly0;

    .line 123
    move-object/from16 v1, p2

    .line 125
    iput-object v1, v0, Lxc5;->b:Ljava/lang/String;

    .line 127
    move-object/from16 v1, p3

    .line 129
    iput-object v1, v0, Lxc5;->c:Ljava/lang/String;

    .line 131
    move-object/from16 v1, p4

    .line 133
    iput-object v1, v0, Lxc5;->d:Landroid/graphics/Bitmap;

    .line 135
    move-object/from16 v1, p5

    .line 137
    iput-object v1, v0, Lxc5;->e:Lft1;

    .line 139
    move-object/from16 v1, p6

    .line 141
    iput-object v1, v0, Lxc5;->f:Ljava/util/List;

    .line 143
    iput-object v2, v0, Lxc5;->g:Ljava/util/List;

    .line 145
    iput-object v4, v0, Lxc5;->h:Ljava/util/List;

    .line 147
    iput-wide v8, v0, Lxc5;->i:J

    .line 149
    iput-wide v6, v0, Lxc5;->j:J

    .line 151
    move-wide/from16 v1, p13

    .line 153
    iput-wide v1, v0, Lxc5;->k:J

    .line 155
    iput v5, v0, Lxc5;->l:I

    .line 157
    iput v10, v0, Lxc5;->m:F

    .line 159
    iput-wide v14, v0, Lxc5;->n:J

    .line 161
    move/from16 v1, p19

    .line 163
    iput-boolean v1, v0, Lxc5;->o:Z

    .line 165
    iput-wide v12, v0, Lxc5;->p:J

    .line 167
    iput-object v11, v0, Lxc5;->q:Ljava/lang/String;

    .line 169
    iput-object v3, v0, Lxc5;->r:Ljava/util/List;

    .line 171
    move/from16 v1, p24

    .line 173
    iput-boolean v1, v0, Lxc5;->s:Z

    .line 175
    return-void
.end method
